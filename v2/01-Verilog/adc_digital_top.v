`timescale 1ns/1ps
module adc_digital_top #(
    parameter HAS_ALA = 1'b0,
    parameter [15:0] CAL_SAMPLE_CYCLES = 9,
    parameter [15:0] CAL_SETTLE_CYCLES = 4,
    parameter [15:0] ALA_SETTLE_CYCLES = 1
) (
    input wire clk_dig_i, rst_ni, clk_in_i,
    // QFN 并口，方向与原封装一致。具体复用见接线说明。
    input wire cmd_toggle_i,
    input wire [7:0] cmd_pins_i,
    output wire [15:0] adc_dout_o,
    output wire data_valid_o, data_first_o,
    output reg frame_overrun_o,
    // 现有 1.8 V 模拟／异步 SAR 边界。
    input wire srm_reset_i, sar_set19_i,
    input wire [19:0] sar_bitp_i,
    input wire cmp_done_i, cmp_p_i,
    input wire trial_done_i, trial_fail_i,
    output wire cal_mode_o, cal_req_trial_o,
    output wire cal_cmp_clk_o, cal_clamp_o, cal_az_o,
    output wire [19:0] cal_bitp_o, cal_bitn_o, cal_set_o,
    // 只有新增 ALA 支路时才启用这组接口。
    output wire ala_owner_o, ala_cmp_clk_o,
    output wire [9:0] ala_step_down_o, ala_step_up_o
);
    wire want_cal, cal_mode_sync, run, cmp_done, trial_done, trial_fail;
    wire raw_valid, slot_live, slot_sync;
    wire [19:0] raw_bits;
    wire cmd_valid, cmd_ready;
    wire [7:0] cmd, reply_cmd;
    wire reply_valid, reply_ready;
    wire [2:0] reply_error;
    wire [16:0] reply_code;
    wire meas_start, meas_reverse, meas_done, meas_timeout;
    wire [4:0] meas_target;
    wire [16:0] meas_code;
    wire ala_enable, ala_done, ala_fault;
    wire [4:0] ala_search, ala_sum;
    wire [3:0] ala_count;
    wire frame_ready;
    reg frame_valid_q, frame_ala_q, frame_fault_q, ala_pending_q;
    reg [19:0] frame_bits_q;
    wire accept_raw = run && raw_valid && !ala_pending_q && (!frame_valid_q || frame_ready);
    wire ala_start = accept_raw && ala_enable;

    clk_timing u_clk (
        .clk_i(clk_dig_i), .rst_ni(rst_ni), .clk_in_i(clk_in_i),
        .want_cal_i(want_cal), .run_i(run), .frame_reset_i(srm_reset_i),
        .sar_set19_i(sar_set19_i), .sar_bits_i(sar_bitp_i),
        .cmp_done_async_i(cmp_done_i), .trial_done_async_i(trial_done_i),
        .trial_fail_async_i(trial_fail_i), .cal_mode_o(cal_mode_o),
        .cal_mode_sync_o(cal_mode_sync), .cmp_done_o(cmp_done),
        .trial_done_o(trial_done), .trial_fail_o(trial_fail),
        .raw_valid_o(raw_valid), .raw_bits_o(raw_bits),
        .slot_live_o(slot_live), .slot_sync_o(slot_sync)
    );

    digital_regs #(.HAS_ALA(HAS_ALA)) u_regs (
        .clk_i(clk_dig_i), .rst_ni(rst_ni),
        .cmd_valid_i(cmd_valid), .cmd_i(cmd), .cmd_ready_o(cmd_ready),
        .cal_mode_i(cal_mode_sync), .trial_done_i(trial_done), .trial_fail_i(trial_fail),
        .meas_done_i(meas_done), .meas_timeout_i(meas_timeout), .meas_code_i(meas_code),
        .want_cal_o(want_cal), .trial_req_o(cal_req_trial_o), .run_o(run),
        .ala_enable_o(ala_enable), .meas_start_o(meas_start),
        .meas_target_o(meas_target), .meas_reverse_o(meas_reverse),
        .reply_valid_o(reply_valid), .reply_ready_i(reply_ready),
        .reply_cmd_o(reply_cmd), .reply_error_o(reply_error), .reply_code_o(reply_code)
    );

    cali_logic #(.SAMPLE_CYCLES(CAL_SAMPLE_CYCLES), .SETTLE_CYCLES(CAL_SETTLE_CYCLES)) u_cali (
        .clk_i(clk_dig_i), .rst_ni(rst_ni), .start_i(meas_start),
        .target_i(meas_target), .reverse_i(meas_reverse),
        .cmp_done_i(cmp_done), .cmp_p_i(cmp_p_i),
        .cmp_clk_o(cal_cmp_clk_o), .clamp_o(cal_clamp_o), .az_o(cal_az_o),
        .bitp_o(cal_bitp_o), .bitn_o(cal_bitn_o), .set_o(cal_set_o),
        .done_o(meas_done), .timeout_o(meas_timeout), .code_o(meas_code)
    );

    generate
        if (HAS_ALA) begin : with_ala
            ala_logic #(.SETTLE_CYCLES(ALA_SETTLE_CYCLES)) u_ala (
                .clk_i(clk_dig_i), .rst_ni(rst_ni), .start_i(ala_start),
                .slot_sync_i(slot_sync), .slot_live_i(slot_live && run),
                .cmp_done_i(cmp_done), .cmp_p_i(cmp_p_i),
                .owner_o(ala_owner_o), .cmp_clk_o(ala_cmp_clk_o),
                .step_down_o(ala_step_down_o), .step_up_o(ala_step_up_o),
                .done_o(ala_done), .fault_o(ala_fault), .search_sum_o(ala_search),
                .avg_sum_o(ala_sum), .avg_count_o(ala_count)
            );
        end else begin : without_ala
            assign {ala_owner_o, ala_cmp_clk_o, ala_step_down_o, ala_step_up_o} = 22'd0;
            assign {ala_done, ala_fault, ala_search, ala_sum, ala_count} = 16'd0;
        end
    endgenerate

    always @(posedge clk_dig_i or negedge rst_ni) begin
        if (!rst_ni) begin
            frame_bits_q <= 0;
            frame_valid_q <= 0;
            frame_ala_q <= 0;
            frame_fault_q <= 0;
            ala_pending_q <= 0;
            frame_overrun_o <= 0;
        end else if (!run) begin
            frame_valid_q <= 0;
            ala_pending_q <= 0;
        end else begin
            if (frame_ready)
                frame_valid_q <= 0;
            if (raw_valid && !accept_raw)
                frame_overrun_o <= 1;
            if (accept_raw) begin
                frame_bits_q <= raw_bits;
                frame_valid_q <= !ala_enable;
                frame_fault_q <= 0;
                frame_ala_q <= 0;
                ala_pending_q <= ala_enable;
            end else if (ala_pending_q && ala_done) begin
                // 错过本帧比较窗口时仍可送出已锁存的原始码，同时置位降级标志。
                frame_valid_q <= 1;
                frame_fault_q <= ala_fault;
                frame_ala_q <= !ala_fault;
                ala_pending_q <= 0;
            end
        end
    end

    asic_fpga_parallel u_parallel (
        .clk_i(clk_dig_i), .rst_ni(rst_ni), .cmd_toggle_i(cmd_toggle_i), .cmd_pins_i(cmd_pins_i),
        .cmd_valid_o(cmd_valid), .cmd_ready_i(cmd_ready), .cmd_o(cmd),
        .reply_valid_i(reply_valid), .reply_ready_o(reply_ready), .reply_cmd_i(reply_cmd),
        .reply_error_i(reply_error), .reply_code_i(reply_code),
        .frame_valid_i(frame_valid_q), .frame_ready_o(frame_ready), .frame_bits_i(frame_bits_q),
        .frame_ala_i(frame_ala_q), .frame_fault_i(frame_fault_q),
        .frame_stats_i({ala_search, ala_sum, ala_count}),
        .data_o(adc_dout_o), .data_valid_o(data_valid_o), .data_first_o(data_first_o)
    );
endmodule
