`timescale 1ns/1ps
module tb_cali_logic_v2;
    reg clk = 0;
    always #5 clk = ~clk;

    reg rst_n = 1;
    bit reset_seen = 0;
    reg start = 0;
    reg [4:0] target = 6;
    reg reverse = 0;
    reg cmp_done = 0;
    reg cmp_p = 0;
    wire cmp_clk, clamp, az, done, timeout;
    wire [19:0] bitp, bitn, set_bus;
    wire [16:0] code;
    integer comparisons = 0;

    cali_logic dut (
        .clk_i(clk), .rst_ni(rst_n), .start_i(start), .target_i(target),
        .reverse_i(reverse), .cmp_done_i(cmp_done), .cmp_p_i(cmp_p),
        .cmp_clk_o(cmp_clk), .clamp_o(clamp), .az_o(az), .bitp_o(bitp),
        .bitn_o(bitn), .set_o(set_bus), .done_o(done), .timeout_o(timeout),
        .code_o(code)
    );

    always @(negedge clk) begin
        if (reset_seen && rst_n && ((bitp & bitn) !== 20'b0))
            $fatal(1, "Positive and negative switches overlapped");
    end

    task automatic reset_dut;
        @(negedge clk);
        #1 rst_n = 0;
        #1;
        if ({cmp_clk, clamp, az, bitp, bitn, set_bus, done, timeout, code} !== '0)
            $fatal(1, "Asynchronous reset did not clear outputs");
        cmp_done = 0;
        start = 0;
        @(negedge clk);
        rst_n = 1;
        reset_seen = 1;
    endtask

    task automatic begin_measure(input int t, input bit negative_direction);
        @(negedge clk);
        target = t[4:0];
        reverse = negative_direction;
        start = 1;
        @(negedge clk);
        start = 0;
    endtask

    task automatic comparison;
        while (!cmp_clk && !done) @(negedge clk);
        if (done)
            $fatal(1, "Measurement ended before a comparison request");
    endtask

    task automatic respond(input bit decision);
        cmp_p = decision;
        cmp_done = 1;
        @(negedge clk);
        if (cmp_clk)
            $fatal(1, "Comparator clock did not drop after completion");
        cmp_done = 0;
        comparisons++;
        @(negedge clk);
    endtask

    task automatic check_done(input bit expected_timeout);
        while (!done) @(negedge clk);
        if (timeout !== expected_timeout || {bitp, bitn, set_bus, cmp_clk} !== '0)
            $fatal(1, "Invalid retirement: timeout=%b expected=%b", timeout, expected_timeout);
        @(negedge clk);
        if (done)
            $fatal(1, "done must be a pulse");
    endtask

    task automatic measure(input int t, input bit direction);
        reg [16:0] expected;
        reg [19:0] expected_on;
        bit decision;
        int first;
        first = t >= 18 ? 16 : t-1;
        expected = 0;
        expected_on = 20'h0003f | (20'd1 << t);
        if (t >= 18) expected_on[17] = 1;
        if (t == 19) expected_on[18] = 1;
        begin_measure(t, direction);
        for (int b=first; b>=0; b--) begin
            comparison();
            if (b == first) begin
                if ((bitp | bitn) !== expected_on || bitp[t] !== direction ||
                    (t >= 18 && bitp[17] !== !direction) ||
                    (t == 19 && bitp[18] !== !direction))
                    $fatal(1, "Incorrect excitation for target %0d, reverse=%0d", t, direction);
                for (int k=0; k<20; k++)
                    if (set_bus[19-k] !== expected_on[k])
                        $fatal(1, "Incorrect SET pin order at bit %0d", k);
            end
            decision = (t ^ b ^ int'(direction)) & 1;
            expected[b] = decision ^ (b == 5);
            respond(decision);
        end
        while (!done) @(negedge clk);
        if (code !== expected)
            $fatal(1, "Measurement code target=%0d reverse=%0d got %h expected %h", t, direction, code, expected);
        check_done(0);
    endtask

    initial begin
        reset_dut();
        for (int t=6; t<=19; t++) begin
            measure(t, 0);
            measure(t, 1);
        end
        if (comparisons != 344) $fatal(1, "Incorrect comparison total");

        begin_measure(6, 0);
        comparison();
        check_done(1);

        begin_measure(6, 0);
        comparison();
        cmp_done = 1;
        check_done(1);
        cmp_done = 0;

        cmp_done = 1;
        begin_measure(6, 0);
        check_done(1);
        cmp_done = 0;

        begin_measure(19, 1);
        comparison();
        reset_dut();
        measure(6, 0);
        $display("PASS cali_logic v2: 28 directed measurements, 344 comparisons, 3 timeout paths, asynchronous abort and recovery");
        $finish;
    end

    initial begin
        #500000;
        $fatal(1, "Global simulation timeout");
    end
endmodule
