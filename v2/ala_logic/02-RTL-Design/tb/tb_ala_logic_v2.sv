`timescale 1ns/1ps
module tb_ala_logic_v2;
    reg clk = 0;
    always #5 clk = ~clk;
    reg rst_n = 1;
    bit reset_seen = 0;
    reg start = 0, slot_sync = 0, slot_live = 0, cmp_done = 0, cmp_p = 0;
    wire owner, cmp_clk, done, fault;
    wire [9:0] down, up;
    wire signed [4:0] search_sum, avg_sum;
    wire [3:0] avg_count;

    ala_logic dut (
        .clk_i(clk), .rst_ni(rst_n), .start_i(start), .slot_sync_i(slot_sync),
        .slot_live_i(slot_live), .cmp_done_i(cmp_done), .cmp_p_i(cmp_p),
        .owner_o(owner), .cmp_clk_o(cmp_clk), .step_down_o(down), .step_up_o(up),
        .done_o(done), .fault_o(fault), .search_sum_o(search_sum),
        .avg_sum_o(avg_sum), .avg_count_o(avg_count)
    );

    always @(negedge clk) begin
        if (reset_seen && rst_n && ((down & up) !== 10'b0))
            $fatal(1, "Step-up and step-down outputs overlapped");
    end

    task automatic reset_dut;
        @(negedge clk);
        #1 rst_n = 0;
        #1;
        if ({owner, cmp_clk, down, up, done, fault, search_sum, avg_sum, avg_count} !== '0)
            $fatal(1, "Asynchronous reset did not clear outputs");
        start = 0;
        cmp_done = 0;
        slot_live = 0;
        slot_sync = 0;
        @(negedge clk);
        rst_n = 1;
        reset_seen = 1;
    endtask

    task automatic start_slot(input bit valid);
        @(negedge clk);
        slot_sync = valid;
        slot_live = valid;
        start = 1;
        @(negedge clk);
        start = 0;
    endtask

    task automatic comparison;
        while (!cmp_clk && !done) @(negedge clk);
        if (done || !owner)
            $fatal(1, "Unexpected end of ALA slot or missing ownership");
    endtask

    task automatic respond(input bit decision);
        cmp_p = decision;
        cmp_done = 1;
        @(negedge clk);
        if (cmp_clk)
            $fatal(1, "Comparator clock did not drop after completion");
        cmp_done = 0;
        @(negedge clk);
    endtask

    task automatic end_slot;
        slot_live = 0;
        slot_sync = 0;
        @(negedge clk);
        if ({owner, cmp_clk, down, up, done} !== '0)
            $fatal(1, "ALA outputs did not release at the end of slot");
    endtask

    task automatic check_sequence(input logic [9:0] votes);
        int ss, av, count;
        bit search_complete;
        logic [9:0] want_down, want_up;
        ss = 0; av = 0; count = 0;
        search_complete = 0;
        want_down = 0; want_up = 0;
        start_slot(1);
        for (int i=0; i<10; i++) begin
            comparison();
            if (search_complete) begin
                av += votes[i] ? 1 : -1;
                count++;
            end else begin
                ss += votes[i] ? 1 : -1;
                want_down[i] = votes[i];
                want_up[i] = !votes[i];
                if (i>0 && votes[i] != votes[i-1])
                    search_complete = 1;
            end
            respond(votes[i]);
            if ({down, up} !== {want_down, want_up})
                $fatal(1, "Step selection mismatch votes=%b index=%0d", votes, i);
        end
        if (!done || fault || $signed(search_sum) != ss || $signed(avg_sum) != av ||
            avg_count != count)
            $fatal(1, "Statistics mismatch votes=%b search=%0d/%0d avg=%0d/%0d n=%0d/%0d",
                votes, $signed(search_sum), ss, $signed(avg_sum), av, avg_count, count);
        end_slot();
    endtask

    task automatic check_fault;
        while (!done) @(negedge clk);
        if (!fault || cmp_clk)
            $fatal(1, "ALA did not report the expected fault");
        end_slot();
    endtask

    initial begin
        reset_dut();
        for (int sequence_no=0; sequence_no<1024; sequence_no++)
            check_sequence(sequence_no[9:0]);

        start_slot(0);
        check_fault();
        start_slot(1);
        comparison();
        slot_sync = 0;
        slot_live = 0;
        check_fault();
        start_slot(1);
        comparison();
        check_fault();
        start_slot(1);
        comparison();
        cmp_done = 1;
        check_fault();
        cmp_done = 0;
        start_slot(1);
        comparison();
        reset_dut();
        check_sequence(10'b1010011010);
        $display("PASS ala_logic v2: all 1024 ten-decision sequences, 4 fault paths, asynchronous abort and recovery");
        $finish;
    end

    initial begin
        #2000000;
        $fatal(1, "Global simulation timeout");
    end
endmodule
