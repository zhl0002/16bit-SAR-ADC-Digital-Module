`timescale 1ns/1ps
module clk_timing (
    input wire clk_i, rst_ni, clk_in_i,
    input wire want_cal_i, run_i,
    input wire frame_reset_i, sar_set19_i,
    input wire cmp_done_async_i,
    input wire trial_done_async_i, trial_fail_async_i,
    input wire [19:0] sar_bits_i,
    output reg cal_mode_o,
    output wire cal_mode_sync_o,
    output wire cmp_done_o, trial_done_o, trial_fail_o,
    output wire raw_valid_o,
    output reg [19:0] raw_bits_o,
    output wire slot_live_o, slot_sync_o
);
    // 在采样时钟下降沿换路，给模拟侧保留完整的低电平窗口。
    (* ASYNC_REG = "TRUE" *) reg want_cal_meta_q;
    always @(negedge clk_in_i or negedge rst_ni) begin
        if (!rst_ni) begin
            want_cal_meta_q <= 1;
            cal_mode_o <= 1;
        end else begin
            want_cal_meta_q <= want_cal_i;
            cal_mode_o <= want_cal_meta_q;
        end
    end

    // 末位锁存后，等比较器回到复位态再取整组原始判决。
    // SET19 保持到帧复位，seen 避免 ALA 的复判再次触发取数。
    wire raw_clk = sar_set19_i && !cmp_done_async_i;
    wire clear_seen = !rst_ni || frame_reset_i || cal_mode_o;
    reg seen_q, raw_toggle_q, packet_epoch_q, epoch_q;
    always @(posedge frame_reset_i or negedge rst_ni) begin
        if (!rst_ni)
            epoch_q <= 0;
        else
            epoch_q <= !epoch_q;
    end

    always @(posedge raw_clk or posedge clear_seen) begin
        if (clear_seen)
            seen_q <= 0;
        else
            seen_q <= 1;
    end

    always @(posedge raw_clk or negedge rst_ni) begin
        if (!rst_ni) begin
            raw_toggle_q <= 0;
            raw_bits_o <= 0;
            packet_epoch_q <= 0;
        end else if (!clear_seen && !seen_q && run_i) begin
            raw_toggle_q <= !raw_toggle_q;
            raw_bits_o <= sar_bits_i;
            packet_epoch_q <= epoch_q;
        end
    end

    (* ASYNC_REG = "TRUE" *) reg [5:0] meta_q, sync_q;
    reg raw_seen_q;
    always @(posedge clk_i or negedge rst_ni) begin
        if (!rst_ni) begin
            meta_q <= 6'b000010;
            sync_q <= 6'b000010;
            raw_seen_q <= 0;
        end else begin
            meta_q <= {raw_toggle_q, epoch_q, trial_fail_async_i, trial_done_async_i,
                       cal_mode_o, cmp_done_async_i};
            sync_q <= meta_q;
            raw_seen_q <= sync_q[5];
        end
    end

    assign {trial_fail_o, trial_done_o, cal_mode_sync_o, cmp_done_o} = sync_q[3:0];
    assign raw_valid_o = (sync_q[5] != raw_seen_q) && run_i;
    assign slot_live_o = seen_q && !clear_seen && sar_set19_i;
    assign slot_sync_o = (packet_epoch_q == sync_q[4]) && run_i;
endmodule
