`timescale 1ns/1ps
module cali_logic #(
    parameter [15:0] SAMPLE_CYCLES = 9,
    parameter [15:0] SETTLE_CYCLES = 4,
    parameter [15:0] REST_CYCLES = 4,
    parameter [15:0] CMP_TIMEOUT = 1024
) (
    input wire clk_i, rst_ni,
    input wire start_i,
    input wire [4:0] target_i,
    input wire reverse_i,
    input wire cmp_done_i, cmp_p_i,
    output wire cmp_clk_o, clamp_o, az_o,
    output wire [19:0] bitp_o, bitn_o, set_o,
    output reg done_o, timeout_o,
    output reg [16:0] code_o
);
    localparam [2:0] IDLE=0, SAMPLE=1, EXCITE=2, SETTLE=3;
    localparam [2:0] EVALUATE=4, RESET_CMP=5, TRIAL=6, REST=7;
    localparam WAIT_MAX_A = SAMPLE_CYCLES > SETTLE_CYCLES ? SAMPLE_CYCLES : SETTLE_CYCLES;
    localparam WAIT_MAX_B = REST_CYCLES > CMP_TIMEOUT ? REST_CYCLES : CMP_TIMEOUT;
    localparam WAIT_MAX = WAIT_MAX_A > WAIT_MAX_B ? WAIT_MAX_A : WAIT_MAX_B;
    localparam WAIT_W = WAIT_MAX > 1 ? $clog2(WAIT_MAX) : 1;
    reg [2:0] state_q;
    reg [WAIT_W-1:0] wait_q;
    reg [4:0] bit_q;
    reg [4:0] target_q;
    reg reverse_q, decision_q;
    reg [19:0] on_q, negative_q;
    genvar b;

    // 采样末端先关 AZ，下一拍关钳位，再留两拍让顶板浮空。
    assign az_o = state_q == SAMPLE && wait_q >= 3;
    assign clamp_o = state_q == SAMPLE && wait_q >= 2;
    assign cmp_clk_o = state_q == EVALUATE;
    assign bitp_o = on_q & negative_q;
    assign bitn_o = on_q & ~negative_q;
    generate
        for (b=0; b<20; b=b+1) begin : set_order
            assign set_o[19-b] = on_q[b];
        end
    endgenerate

    always @(posedge clk_i or negedge rst_ni) begin
        if (!rst_ni) begin
            state_q <= IDLE;
            wait_q <= 0;
            bit_q <= 0;
            target_q <= 0;
            reverse_q <= 0;
            decision_q <= 0;
            on_q <= 0;
            negative_q <= 0;
            done_o <= 0;
            timeout_o <= 0;
            code_o <= 0;
        end else begin
            done_o <= 0;
            if (wait_q != 0)
                wait_q <= wait_q - 1'b1;
            case (state_q)
                IDLE: if (start_i) begin
                    target_q <= target_i;
                    bit_q <= target_i >= 18 ? 5'd16 : target_i - 1'b1;
                    reverse_q <= reverse_i;
                    code_o <= 0;
                    timeout_o <= 0;
                    on_q <= 20'h0003f;
                    negative_q <= 20'h00020;
                    wait_q <= SAMPLE_CYCLES - 1'b1;
                    state_q <= SAMPLE;
                end
                SAMPLE: if (wait_q == 0)
                    state_q <= EXCITE;
                EXCITE: begin
                    on_q[target_q] <= 1;
                    negative_q[target_q] <= reverse_q;
                    if (target_q >= 18) begin
                        on_q[17] <= 1;
                        negative_q[17] <= !reverse_q;
                    end
                    if (target_q == 19) begin
                        on_q[18] <= 1;
                        negative_q[18] <= !reverse_q;
                    end
                    wait_q <= SETTLE_CYCLES - 1'b1;
                    state_q <= SETTLE;
                end
                SETTLE: if (wait_q == 0) begin
                    // 上一次评估的完成标志应已清零，僵住的高电平按故障处理。
                    if (cmp_done_i) begin
                        timeout_o <= 1;
                        on_q <= 0;
                        wait_q <= REST_CYCLES - 1'b1;
                        state_q <= REST;
                    end else begin
                        wait_q <= CMP_TIMEOUT - 1'b1;
                        state_q <= EVALUATE;
                    end
                end
                EVALUATE: if (cmp_done_i) begin
                    decision_q <= cmp_p_i;
                    wait_q <= CMP_TIMEOUT - 1'b1;
                    state_q <= RESET_CMP;
                end else if (wait_q == 0) begin
                    timeout_o <= 1;
                    on_q <= 0;
                    wait_q <= REST_CYCLES - 1'b1;
                    state_q <= REST;
                end
                RESET_CMP: if (!cmp_done_i) begin
                    // b5 的初始方向与其余基准位相反，原始码只记录相对预置的动作。
                    code_o[bit_q] <= decision_q ^ (bit_q == 5);
                    on_q[bit_q] <= 1;
                    negative_q[bit_q] <= decision_q;
                    bit_q <= bit_q - 1'b1;
                    if (bit_q == 0) begin
                        on_q <= 0;
                        wait_q <= REST_CYCLES - 1'b1;
                        state_q <= REST;
                    end else if (bit_q >= 6) begin
                        wait_q <= SETTLE_CYCLES - 1'b1;
                        state_q <= SETTLE;
                    end else
                        state_q <= TRIAL;
                end else if (wait_q == 0) begin
                    timeout_o <= 1;
                    on_q <= 0;
                    wait_q <= REST_CYCLES - 1'b1;
                    state_q <= REST;
                end
                TRIAL: begin
                    negative_q[bit_q] <= 1;
                    wait_q <= SETTLE_CYCLES - 1'b1;
                    state_q <= SETTLE;
                end
                REST: if (wait_q == 0) begin
                    done_o <= 1;
                    state_q <= IDLE;
                end
                default: state_q <= IDLE;
            endcase
        end
    end
endmodule
