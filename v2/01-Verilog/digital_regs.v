`timescale 1ns/1ps
module digital_regs #(
    parameter HAS_ALA = 1'b0,
    parameter [15:0] MODE_TIMEOUT = 4096
) (
    input wire clk_i, rst_ni,
    input wire cmd_valid_i,
    input wire [7:0] cmd_i,
    output wire cmd_ready_o,
    input wire cal_mode_i, trial_done_i, trial_fail_i,
    input wire meas_done_i, meas_timeout_i,
    input wire [16:0] meas_code_i,
    output reg want_cal_o, trial_req_o, run_o, ala_enable_o,
    output reg meas_start_o,
    output wire [4:0] meas_target_o,
    output wire meas_reverse_o,
    output wire reply_valid_o,
    input wire reply_ready_i,
    output reg [7:0] reply_cmd_o,
    output reg [2:0] reply_error_o,
    output wire [16:0] reply_code_o
);
    localparam [2:0] IDLE=0, ENTER_CAL=1, MEASURE=2, EXIT_CAL=3, TRIAL=4, REPLY=5;
    localparam WAIT_W = MODE_TIMEOUT > 1 ? $clog2(MODE_TIMEOUT) : 1;
    reg [2:0] state_q;
    reg [WAIT_W-1:0] wait_q;

    assign cmd_ready_o = state_q == IDLE;
    assign reply_valid_o = state_q == REPLY;
    assign meas_target_o = reply_cmd_o[4:0];
    assign meas_reverse_o = reply_cmd_o[5];
    assign reply_code_o = reply_cmd_o[7:6] == 2'b01 && reply_error_o == 0 ? meas_code_i : 17'd0;

    always @(posedge clk_i or negedge rst_ni) begin
        if (!rst_ni) begin
            state_q <= IDLE;
            wait_q <= 0;
            want_cal_o <= 1;
            trial_req_o <= 1;
            run_o <= 0;
            ala_enable_o <= 0;
            meas_start_o <= 0;
            reply_cmd_o <= 0;
            reply_error_o <= 0;
        end else begin
            meas_start_o <= 0;
            if (wait_q != 0)
                wait_q <= wait_q - 1'b1;
            case (state_q)
                IDLE: if (cmd_valid_i) begin
                    reply_cmd_o <= cmd_i;
                    reply_error_o <= 0;
                    wait_q <= MODE_TIMEOUT - 1'b1;
                    if (cmd_i == 8'h00) begin
                        run_o <= 0;
                        want_cal_o <= 1;
                        trial_req_o <= 1;
                        state_q <= ENTER_CAL;
                    end else if (cmd_i[7:6] == 2'b01 && cal_mode_i &&
                                 cmd_i[4:0] >= 6 && cmd_i[4:0] <= 19) begin
                        meas_start_o <= 1;
                        state_q <= MEASURE;
                    end else if (cmd_i[7:1] == 7'h40 && (HAS_ALA || !cmd_i[0])) begin
                        run_o <= 0;
                        ala_enable_o <= cmd_i[0];
                        want_cal_o <= 0;
                        trial_req_o <= 1;
                        state_q <= EXIT_CAL;
                    end else begin
                        reply_error_o <= 3'b010;
                        state_q <= REPLY;
                    end
                end
                ENTER_CAL: if (cal_mode_i || wait_q == 0) begin
                    reply_error_o[0] <= !cal_mode_i;
                    state_q <= REPLY;
                end
                MEASURE: if (meas_done_i) begin
                    reply_error_o[0] <= meas_timeout_i;
                    state_q <= REPLY;
                end
                EXIT_CAL: if (!cal_mode_i && !trial_done_i && !trial_fail_i) begin
                    // CAL_REQ 高电平清零旧的试校准结果，释放后由模拟端重新测量。
                    trial_req_o <= 0;
                    wait_q <= MODE_TIMEOUT - 1'b1;
                    state_q <= TRIAL;
                end else if (wait_q == 0) begin
                    reply_error_o <= 3'b001;
                    want_cal_o <= 1;
                    state_q <= REPLY;
                end
                TRIAL: if (trial_fail_i || trial_done_i || wait_q == 0) begin
                    if (trial_fail_i || !trial_done_i) begin
                        reply_error_o <= trial_fail_i ? 3'b100 : 3'b001;
                        want_cal_o <= 1;
                        trial_req_o <= 1;
                    end
                    state_q <= REPLY;
                end
                REPLY: if (reply_ready_i) begin
                    if (reply_cmd_o[7:6] == 2'b10 && reply_error_o == 0)
                        run_o <= 1;
                    state_q <= IDLE;
                end
                default: state_q <= IDLE;
            endcase
        end
    end
endmodule
