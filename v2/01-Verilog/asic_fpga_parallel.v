`timescale 1ns/1ps
module asic_fpga_parallel (
    input wire clk_i, rst_ni,
    input wire cmd_toggle_i,
    input wire [7:0] cmd_pins_i,
    output wire cmd_valid_o,
    input wire cmd_ready_i,
    output wire [7:0] cmd_o,
    input wire reply_valid_i,
    output wire reply_ready_o,
    input wire [7:0] reply_cmd_i,
    input wire [2:0] reply_error_i,
    input wire [16:0] reply_code_i,
    input wire frame_valid_i,
    output wire frame_ready_o,
    input wire [19:0] frame_bits_i,
    input wire frame_ala_i, frame_fault_i,
    input wire [13:0] frame_stats_i,
    output wire [15:0] data_o,
    output wire data_valid_o, data_first_o
);
    (* ASYNC_REG = "TRUE" *) reg cmd_meta_q, cmd_sync_q;
    reg cmd_seen_q;
    reg [1:0] remaining_q;
    reg first_q;
    reg [47:0] words_q;

    assign cmd_valid_o = cmd_sync_q != cmd_seen_q;
    assign cmd_o = cmd_pins_i;
    assign reply_ready_o = remaining_q == 0;
    assign frame_ready_o = reply_ready_o && !reply_valid_i;
    assign data_valid_o = remaining_q != 0;
    assign data_first_o = data_valid_o && first_q;
    assign data_o = words_q[47:32];

    always @(posedge clk_i or negedge rst_ni) begin
        if (!rst_ni) begin
            cmd_meta_q <= 0;
            cmd_sync_q <= 0;
            cmd_seen_q <= 0;
            remaining_q <= 0;
            first_q <= 0;
            words_q <= 0;
        end else begin
            cmd_meta_q <= cmd_toggle_i;
            cmd_sync_q <= cmd_meta_q;
            if (cmd_valid_o && cmd_ready_i)
                cmd_seen_q <= cmd_sync_q;
            if (data_valid_o) begin
                words_q <= {words_q[31:0], 16'd0};
                first_q <= 0;
                remaining_q <= remaining_q - 1'b1;
            end else if (reply_valid_i) begin
                words_q <= {2'b10, reply_error_i, reply_cmd_i, 2'd0, reply_code_i, 16'd0};
                remaining_q <= 2;
                first_q <= 1;
            end else if (frame_valid_i) begin
                words_q <= {1'b0, frame_ala_i, frame_fault_i, 9'd0, frame_bits_i, 2'd0, frame_stats_i};
                remaining_q <= frame_ala_i ? 2'd3 : 2'd2;
                first_q <= 1;
            end
        end
    end
endmodule
