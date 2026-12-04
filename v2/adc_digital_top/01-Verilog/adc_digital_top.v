`timescale 1ns/1ps
module adc_digital_top #(
    parameter HAS_ALA = 1'b0,
    parameter [15:0] CAL_SAMPLE_CYCLES = 9,
    parameter [15:0] CAL_SETTLE_CYCLES = 4,
    parameter [15:0] ALA_SETTLE_CYCLES = 1
) (
    input wire clk_dig_i,
    input wire rst_ni,
    input wire clk_in_i,
    input wire cmd_toggle_i,
    input wire [7:0] cmd_pins_i,
    output wire [15:0] adc_dout_o,
    output wire data_valid_o,
    output wire data_first_o,
    output reg frame_overrun_o,
    // 现有 1.8 V 模拟／异步 SAR 边界。
    input wire srm_reset_i,
    input wire sar_set19_i,
    input wire [19:0] sar_bitp_i,
    input wire cmp_done_i,
    input wire cmp_p_i,
    input wire trial_done_i,
    input wire trial_fail_i,
    output reg cali_en_o,
    output reg cal_req_trial_o,
    output wire cal_cmp_clk_o,
    output wire cal_clamp_o,
    output wire cal_az_o,
    output wire [19:0] cal_bitp_o,
    output wire [19:0] cal_bitn_o,
    output wire [19:0] cal_set_o,
    // 只有新增 ALA 支路时才启用这组接口。
    output wire ala_owner_o,
    output wire ala_cmp_clk_o,
    output wire [9:0] ala_step_down_o,
    output wire [9:0] ala_step_up_o
);
    localparam [2:0] IDLE = 3'd0;
    localparam [2:0] ENTER_CAL = 3'd1;
    localparam [2:0] MEASURE = 3'd2;
    localparam [2:0] EXIT_CAL = 3'd3;
    localparam [2:0] TRIAL = 3'd4;
    localparam [2:0] REPLY = 3'd5;
    localparam [11:0] MODE_WAIT_LAST = 12'd4095;

    reg [2:0] cmd_state_q;
    reg [11:0] mode_wait_q;
    reg cali_en_req_q;
    reg run_q;
    reg ala_enable_q;
    reg meas_start_q;
    reg [7:0] reply_cmd_q;
    reg [2:0] reply_error_q;
    wire meas_done;
    wire meas_timeout;
    wire [16:0] meas_code;

    (* ASYNC_REG = "TRUE" *) reg cali_en_meta_q;
    (* ASYNC_REG = "TRUE" *) reg [5:0] cdc_meta_q;
    (* ASYNC_REG = "TRUE" *) reg [5:0] cdc_sync_q;
    reg sar_seen_q;
    reg raw_toggle_q;
    reg raw_seen_q;
    reg packet_epoch_q;
    reg epoch_q;
    reg [19:0] raw_bits_q;
    wire cmp_done;
    wire trial_done;
    wire trial_fail;
    wire cali_en_sync;
    wire raw_clk = sar_set19_i && !cmp_done_i;
    wire clear_sar_seen = !rst_ni || srm_reset_i || cali_en_o;
    wire raw_valid = (cdc_sync_q[5] != raw_seen_q) && run_q;
    wire slot_live = sar_seen_q && !clear_sar_seen && sar_set19_i;
    wire slot_sync = (packet_epoch_q == cdc_sync_q[4]) && run_q;

    (* ASYNC_REG = "TRUE" *) reg cmd_meta_q;
    (* ASYNC_REG = "TRUE" *) reg cmd_sync_q;
    reg cmd_seen_q;
    reg [1:0] tx_remaining_q;
    reg tx_first_q;
    reg [47:0] tx_words_q;
    wire cmd_valid = cmd_sync_q != cmd_seen_q;
    wire reply_valid = cmd_state_q == REPLY;
    wire reply_ready = tx_remaining_q == 0;
    wire frame_ready = reply_ready && !reply_valid;
    wire [16:0] reply_code = reply_cmd_q[7:6] == 2'b01 && reply_error_q == 0 ? meas_code : 17'd0;

    reg frame_valid_q;
    reg frame_ala_q;
    reg frame_fault_q;
    reg ala_pending_q;
    reg [19:0] frame_bits_q;
    wire ala_done;
    wire ala_fault;
    wire [4:0] ala_search;
    wire [4:0] ala_sum;
    wire [3:0] ala_count;
    wire accept_raw = run_q && raw_valid && !ala_pending_q && (!frame_valid_q || frame_ready);
    wire ala_start = accept_raw && ala_enable_q;

    // ================= 时钟与跨域 =================
    // 对应文献的 Cali_en。高电平由校准逻辑接管，低电平交给正常 SAR。
    always @(negedge clk_in_i or negedge rst_ni) begin
        if (!rst_ni) begin
            cali_en_meta_q <= 1;
            cali_en_o <= 1;
        end else begin
            cali_en_meta_q <= cali_en_req_q;
            cali_en_o <= cali_en_meta_q;
        end
    end

    always @(posedge srm_reset_i or negedge rst_ni) begin
        if (!rst_ni)
            epoch_q <= 0;
        else
            epoch_q <= !epoch_q;
    end

    // SET19 保持到帧复位，同一帧的 ALA 复判不会重复锁存原始码。
    always @(posedge raw_clk or posedge clear_sar_seen) begin
        if (clear_sar_seen)
            sar_seen_q <= 0;
        else
            sar_seen_q <= 1;
    end

    always @(posedge raw_clk or negedge rst_ni) begin
        if (!rst_ni) begin
            raw_toggle_q <= 0;
            raw_bits_q <= 0;
            packet_epoch_q <= 0;
        end else if (!clear_sar_seen && !sar_seen_q && run_q) begin
            raw_toggle_q <= !raw_toggle_q;
            raw_bits_q <= sar_bitp_i;
            packet_epoch_q <= epoch_q;
        end
    end

    always @(posedge clk_dig_i or negedge rst_ni) begin
        if (!rst_ni) begin
            cdc_meta_q <= 6'b000010;
            cdc_sync_q <= 6'b000010;
            raw_seen_q <= 0;
        end else begin
            cdc_meta_q <= {raw_toggle_q, epoch_q, trial_fail_i, trial_done_i, cali_en_o, cmp_done_i};
            cdc_sync_q <= cdc_meta_q;
            raw_seen_q <= cdc_sync_q[5];
        end
    end

    assign {trial_fail, trial_done, cali_en_sync, cmp_done} = cdc_sync_q[3:0];

    // ================= 数字寄存器与命令控制 =================
    always @(posedge clk_dig_i or negedge rst_ni) begin
        if (!rst_ni) begin
            cmd_state_q <= IDLE;
            mode_wait_q <= 0;
            cali_en_req_q <= 1;
            cal_req_trial_o <= 1;
            run_q <= 0;
            ala_enable_q <= 0;
            meas_start_q <= 0;
            reply_cmd_q <= 0;
            reply_error_q <= 0;
        end else begin
            meas_start_q <= 0;
            if (mode_wait_q != 0)
                mode_wait_q <= mode_wait_q - 1'b1;
            case (cmd_state_q)
                IDLE: begin
                    if (cmd_valid) begin
                        reply_cmd_q <= cmd_pins_i;
                        reply_error_q <= 0;
                        mode_wait_q <= MODE_WAIT_LAST;
                        if (cmd_pins_i == 8'h00) begin
                            run_q <= 0;
                            cali_en_req_q <= 1;
                            cal_req_trial_o <= 1;
                            cmd_state_q <= ENTER_CAL;
                        end else if (cmd_pins_i[7:6] == 2'b01 && cali_en_sync &&
                                     cmd_pins_i[4:0] >= 6 && cmd_pins_i[4:0] <= 19) begin
                            meas_start_q <= 1;
                            cmd_state_q <= MEASURE;
                        end else if (cmd_pins_i[7:1] == 7'h40 && (HAS_ALA || !cmd_pins_i[0])) begin
                            run_q <= 0;
                            ala_enable_q <= cmd_pins_i[0];
                            cali_en_req_q <= 0;
                            cal_req_trial_o <= 1;
                            cmd_state_q <= EXIT_CAL;
                        end else begin
                            reply_error_q <= 3'b010;
                            cmd_state_q <= REPLY;
                        end
                    end
                end
                ENTER_CAL: begin
                    if (cali_en_sync || mode_wait_q == 0) begin
                        reply_error_q[0] <= !cali_en_sync;
                        cmd_state_q <= REPLY;
                    end
                end
                MEASURE: begin
                    if (meas_done) begin
                        reply_error_q[0] <= meas_timeout;
                        cmd_state_q <= REPLY;
                    end
                end
                EXIT_CAL: begin
                    if (!cali_en_sync && !trial_done && !trial_fail) begin
                        // CAL_REQ 高电平清零旧的试校准结果，释放后由模拟端重新测量。
                        cal_req_trial_o <= 0;
                        mode_wait_q <= MODE_WAIT_LAST;
                        cmd_state_q <= TRIAL;
                    end else if (mode_wait_q == 0) begin
                        reply_error_q <= 3'b001;
                        cali_en_req_q <= 1;
                        cmd_state_q <= REPLY;
                    end
                end
                TRIAL: begin
                    if (trial_fail || trial_done || mode_wait_q == 0) begin
                        if (trial_fail || !trial_done) begin
                            if (trial_fail)
                                reply_error_q <= 3'b100;
                            else
                                reply_error_q <= 3'b001;
                            cali_en_req_q <= 1;
                            cal_req_trial_o <= 1;
                        end
                        cmd_state_q <= REPLY;
                    end
                end
                REPLY: begin
                    if (reply_ready) begin
                        if (reply_cmd_q[7:6] == 2'b10 && reply_error_q == 0)
                            run_q <= 1;
                        cmd_state_q <= IDLE;
                    end
                end
                default:
                    cmd_state_q <= IDLE;
            endcase
        end
    end

    // ================= 校准与 ALA 子模块 =================
    cali_logic #(
        .SAMPLE_CYCLES(CAL_SAMPLE_CYCLES),
        .SETTLE_CYCLES(CAL_SETTLE_CYCLES)
    ) u_cali (
        .clk_i(clk_dig_i),
        .rst_ni(rst_ni),
        .start_i(meas_start_q),
        .target_i(reply_cmd_q[4:0]),
        .reverse_i(reply_cmd_q[5]),
        .cmp_done_i(cmp_done),
        .cmp_p_i(cmp_p_i),
        .cmp_clk_o(cal_cmp_clk_o),
        .clamp_o(cal_clamp_o),
        .az_o(cal_az_o),
        .bitp_o(cal_bitp_o),
        .bitn_o(cal_bitn_o),
        .set_o(cal_set_o),
        .done_o(meas_done),
        .timeout_o(meas_timeout),
        .code_o(meas_code)
    );

    generate
        if (HAS_ALA) begin : with_ala
            ala_logic #(
                .SETTLE_CYCLES(ALA_SETTLE_CYCLES)
            ) u_ala (
                .clk_i(clk_dig_i),
                .rst_ni(rst_ni),
                .start_i(ala_start),
                .slot_sync_i(slot_sync),
                .slot_live_i(slot_live && run_q),
                .cmp_done_i(cmp_done),
                .cmp_p_i(cmp_p_i),
                .owner_o(ala_owner_o),
                .cmp_clk_o(ala_cmp_clk_o),
                .step_down_o(ala_step_down_o),
                .step_up_o(ala_step_up_o),
                .done_o(ala_done),
                .fault_o(ala_fault),
                .search_sum_o(ala_search),
                .avg_sum_o(ala_sum),
                .avg_count_o(ala_count)
            );
        end else begin : without_ala
            assign {ala_owner_o, ala_cmp_clk_o, ala_step_down_o, ala_step_up_o} = 22'd0;
            assign {ala_done, ala_fault, ala_search, ala_sum, ala_count} = 16'd0;
        end
    endgenerate

    // ================= FPGA 并口 =================
    // 保留一帧待发数据，ALA 超过本帧窗口时发送带降级标志的原始码。
    always @(posedge clk_dig_i or negedge rst_ni) begin
        if (!rst_ni) begin
            frame_bits_q <= 0;
            frame_valid_q <= 0;
            frame_ala_q <= 0;
            frame_fault_q <= 0;
            ala_pending_q <= 0;
            frame_overrun_o <= 0;
        end else if (!run_q) begin
            frame_valid_q <= 0;
            ala_pending_q <= 0;
        end else begin
            if (frame_ready)
                frame_valid_q <= 0;
            if (raw_valid && !accept_raw)
                frame_overrun_o <= 1;
            if (accept_raw) begin
                frame_bits_q <= raw_bits_q;
                frame_valid_q <= !ala_enable_q;
                frame_fault_q <= 0;
                frame_ala_q <= 0;
                ala_pending_q <= ala_enable_q;
            end else if (ala_pending_q && ala_done) begin
                frame_valid_q <= 1;
                frame_fault_q <= ala_fault;
                frame_ala_q <= !ala_fault;
                ala_pending_q <= 0;
            end
        end
    end

    assign data_valid_o = tx_remaining_q != 0;
    assign data_first_o = data_valid_o && tx_first_q;
    assign adc_dout_o = tx_words_q[47:32];

    always @(posedge clk_dig_i or negedge rst_ni) begin
        if (!rst_ni) begin
            cmd_meta_q <= 0;
            cmd_sync_q <= 0;
            cmd_seen_q <= 0;
            tx_remaining_q <= 0;
            tx_first_q <= 0;
            tx_words_q <= 0;
        end else begin
            cmd_meta_q <= cmd_toggle_i;
            cmd_sync_q <= cmd_meta_q;
            if (cmd_valid && cmd_state_q == IDLE)
                cmd_seen_q <= cmd_sync_q;
            if (data_valid_o) begin
                tx_words_q <= {tx_words_q[31:0], 16'd0};
                tx_first_q <= 0;
                tx_remaining_q <= tx_remaining_q - 1'b1;
            end else if (reply_valid) begin
                tx_words_q <= {2'b10, reply_error_q, reply_cmd_q, 2'd0, reply_code, 16'd0};
                tx_remaining_q <= 2;
                tx_first_q <= 1;
            end else if (frame_valid_q) begin
                tx_words_q <= {1'b0, frame_ala_q, frame_fault_q, 9'd0, frame_bits_q,
                               2'd0, ala_search, ala_sum, ala_count};
                if (frame_ala_q)
                    tx_remaining_q <= 2'd3;
                else
                    tx_remaining_q <= 2'd2;
                tx_first_q <= 1;
            end
        end
    end
endmodule
