`timescale 1ns/1ps
module ala_logic #(
    parameter [15:0] SETTLE_CYCLES = 1,
    parameter [15:0] CMP_TIMEOUT = 16
) (
    input wire clk_i,
    input wire rst_ni,
    input wire start_i,
    input wire slot_sync_i,
    input wire slot_live_i,
    input wire cmp_done_i,
    input wire cmp_p_i,
    output wire owner_o,
    output wire cmp_clk_o,
    output wire [9:0] step_down_o,
    output wire [9:0] step_up_o,
    output reg done_o,
    output reg fault_o,
    output reg signed [4:0] search_sum_o,
    output reg signed [4:0] avg_sum_o,
    output reg [3:0] avg_count_o
);
    localparam [2:0] IDLE = 3'd0;
    localparam [2:0] SETTLE = 3'd1;
    localparam [2:0] EVALUATE = 3'd2;
    localparam [2:0] RESET_CMP = 3'd3;
    localparam [2:0] HOLD = 3'd4;
    localparam WIDE_WAIT = CMP_TIMEOUT > 16 || SETTLE_CYCLES > 16;
    localparam WAIT_W = WIDE_WAIT ? 16 : 4;
    reg [2:0] state_q;
    reg [WAIT_W-1:0] wait_q;
    reg [3:0] index_q;
    reg previous_q;
    reg averaging_q;
    reg [9:0] down_q;
    reg [9:0] up_q;
    wire signed [4:0] vote = cmp_p_i ? 5'sd1 : -5'sd1;

    wire busy = state_q != IDLE && state_q != HOLD;
    assign owner_o = state_q != IDLE && slot_live_i;
    assign cmp_clk_o = state_q == EVALUATE && slot_live_i;
    assign step_down_o = owner_o ? down_q : 10'd0;
    assign step_up_o = owner_o ? up_q : 10'd0;

    always @(posedge clk_i or negedge rst_ni) begin
        if (!rst_ni) begin
            state_q <= IDLE;
            wait_q <= 0;
            index_q <= 0;
            previous_q <= 0;
            averaging_q <= 0;
            down_q <= 0;
            up_q <= 0;
            search_sum_o <= 0;
            avg_sum_o <= 0;
            avg_count_o <= 0;
            done_o <= 0;
            fault_o <= 0;
        end else begin
            done_o <= 0;
            if (wait_q != 0)
                wait_q <= wait_q - 1'b1;
            if (busy && !slot_sync_i) begin
                state_q <= IDLE;
                done_o <= 1;
                fault_o <= 1;
            end else begin
                case (state_q)
                    IDLE: begin
                        if (start_i) begin
                            index_q <= 0;
                            averaging_q <= 0;
                            down_q <= 0;
                            up_q <= 0;
                            search_sum_o <= 0;
                            avg_sum_o <= 0;
                            avg_count_o <= 0;
                            fault_o <= !slot_sync_i;
                            done_o <= !slot_sync_i;
                            wait_q <= SETTLE_CYCLES - 1'b1;
                            if (slot_sync_i)
                                state_q <= SETTLE;
                            else
                                state_q <= IDLE;
                        end
                    end
                    SETTLE: begin
                        if (wait_q == 0) begin
                            wait_q <= CMP_TIMEOUT - 1'b1;
                            state_q <= EVALUATE;
                        end
                    end
                    EVALUATE: begin
                        if (cmp_done_i) begin
                            if (averaging_q) begin
                                avg_sum_o <= avg_sum_o + vote;
                                avg_count_o <= avg_count_o + 1'b1;
                            end else begin
                                search_sum_o <= search_sum_o + vote;
                            end
                            wait_q <= CMP_TIMEOUT - 1'b1;
                            state_q <= RESET_CMP;
                            previous_q <= cmp_p_i;
                        end else if (wait_q == 0) begin
                            done_o <= 1;
                            fault_o <= 1;
                            state_q <= HOLD;
                        end
                    end
                    RESET_CMP: begin
                        if (!cmp_done_i) begin
                            if (!averaging_q) begin
                                if (index_q != 0 && previous_q != down_q[index_q-1'b1])
                                    averaging_q <= 1;
                                down_q[index_q] <= previous_q;
                                up_q[index_q] <= !previous_q;
                            end
                            index_q <= index_q + 1'b1;
                            wait_q <= SETTLE_CYCLES - 1'b1;
                            if (index_q == 9)
                                state_q <= HOLD;
                            else
                                state_q <= SETTLE;
                            done_o <= index_q == 9;
                        end else if (wait_q == 0) begin
                            done_o <= 1;
                            fault_o <= 1;
                            state_q <= HOLD;
                        end
                    end
                    HOLD: begin
                        if (!slot_sync_i)
                            state_q <= IDLE;
                    end
                    default:
                        state_q <= IDLE;
                endcase
            end
        end
    end
endmodule
