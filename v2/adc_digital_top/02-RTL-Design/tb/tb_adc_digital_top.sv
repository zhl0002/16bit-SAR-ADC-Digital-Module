`timescale 1ns/1ps
`ifdef TOP_DISABLE_ALA
`define TOP_PARAMETER_OVERRIDE #(.HAS_ALA(0))
`else
`define TOP_PARAMETER_OVERRIDE
`endif

module tb_adc_digital_top;
`ifdef TOP_DISABLE_ALA
    localparam bit HAS_ALA = 0;
`else
    localparam bit HAS_ALA = 1;
`endif
    bit clk_dig = 0;
    bit clk_in = 0;
    always #5 clk_dig = ~clk_dig;
    always #7 clk_in = ~clk_in;

    logic rst_n = 1;
    logic cmd_toggle = 0;
    logic [7:0] cmd = 0;
    logic srm_reset = 0;
    logic set19 = 0;
    logic [19:0] raw_code = 0;
    logic cmp_done = 0;
    logic cmp_result = 1;
    logic trial_done = 0;
    logic trial_fail = 0;
    logic allow_cali_response = 1;
    logic allow_ala_response = 1;
    wire [15:0] data;
    wire valid, first, overrun, cal_en, trial_req;
    wire cal_clk, clamp, az, ala_clk, ala_owner;
    wire [19:0] cal_p, cal_n, cal_set;
    wire [9:0] step_down, step_up;

    adc_digital_top `TOP_PARAMETER_OVERRIDE dut (
        .clk_dig_i(clk_dig), .rst_ni(rst_n), .clk_in_i(clk_in),
        .cmd_toggle_i(cmd_toggle), .cmd_pins_i(cmd), .adc_dout_o(data),
        .data_valid_o(valid), .data_first_o(first), .frame_overrun_o(overrun),
        .srm_reset_i(srm_reset), .sar_set19_i(set19), .sar_bitp_i(raw_code),
        .cmp_done_i(cmp_done), .cmp_p_i(cmp_result), .trial_done_i(trial_done),
        .trial_fail_i(trial_fail), .cali_en_o(cal_en), .cal_req_trial_o(trial_req),
        .cal_cmp_clk_o(cal_clk), .cal_clamp_o(clamp), .cal_az_o(az),
        .cal_bitp_o(cal_p), .cal_bitn_o(cal_n), .cal_set_o(cal_set),
        .ala_owner_o(ala_owner), .ala_cmp_clk_o(ala_clk),
        .ala_step_down_o(step_down), .ala_step_up_o(step_up)
    );

    int cal_comparisons = 0;
    int ala_comparisons = 0;
    int replies = 0;
    int frames = 0;

    always @(posedge cal_clk) begin
        cal_comparisons++;
        if (allow_cali_response) begin
            #17 cmp_result = 0;
            cmp_done = 1;
            @(negedge cal_clk);
            #17 cmp_done = 0;
        end
    end

    always @(posedge ala_clk) begin
        ala_comparisons++;
        if (allow_ala_response) begin
            #17 cmp_result = 1;
            cmp_done = 1;
            @(negedge ala_clk);
            #17 cmp_done = 0;
        end
    end

    task automatic submit(input logic [7:0] opcode);
        @(negedge clk_dig);
        cmd = opcode;
        #2 cmd_toggle = ~cmd_toggle;
    endtask

    task automatic packet(input int count, output logic [47:0] words);
        words = 0;
        do @(negedge clk_dig); while (!valid);
        if (!first) $fatal(1, "Missing data_first on first beat");
        for (int i = 0; i < count; i++) begin
            if (!valid || first !== (i == 0))
                $fatal(1, "Wrong valid/first framing at word %0d", i);
            words[47-16*i -: 16] = data;
            @(negedge clk_dig);
        end
        if (valid) $fatal(1, "Extra transfer after %0d words", count);
    endtask

    task automatic reply(input logic [7:0] opcode, input logic [2:0] error_code,
                         input logic [16:0] result_code);
        logic [47:0] words;
        packet(2, words);
        if (words !== {2'b10, error_code, opcode, 2'b00, result_code, 16'b0})
            $fatal(1, "Bad reply opcode=%h errors=%h code=%h words=%h", opcode, error_code, result_code, words);
        replies++;
    endtask

    task automatic request_conversion(input logic [7:0] opcode, input bit fail);
        submit(opcode);
        wait (trial_req === 1'b0);
        repeat (3) @(negedge clk_dig);
        trial_done = !fail;
        trial_fail = fail;
        reply(opcode, fail ? 3'b100 : 3'b000, 17'd0);
        trial_done = 0;
        trial_fail = 0;
        repeat (5) @(negedge clk_dig);
        if (cal_en !== fail || trial_req !== fail)
            $fatal(1, "Incorrect mode after trial, fail=%0b", fail);
    endtask

    task automatic capture(input logic [19:0] code_bits);
        @(negedge clk_dig);
        set19 = 0;
        #2 srm_reset = 1;
        #9 srm_reset = 0;
        repeat (4) @(negedge clk_dig);
        raw_code = code_bits;
        cmp_done = 1;
        #7 set19 = 1;
        #8 cmp_done = 0;
    endtask

    task automatic normal_frame(input logic [19:0] code_bits);
        logic [47:0] words;
        packet(2, words);
        if (words !== {12'b0, code_bits, 16'b0}) $fatal(1, "Bad raw frame: %h", words);
        frames++;
    endtask

    task automatic assert_idle(input int cycles);
        repeat (cycles) begin
            @(negedge clk_dig);
            if (valid) $fatal(1, "Unexpected output during an idle interval");
        end
    endtask

    initial begin
        #400000 $fatal(1, "Simulation watchdog: HAS_ALA=%0d", HAS_ALA);
    end

    initial begin
        logic [47:0] words;
        #1 rst_n = 0;
        repeat (4) @(negedge clk_dig);
        if (!cal_en || !trial_req || valid || overrun) $fatal(1, "Reset values incorrect");
        #1 rst_n = 1;
        assert_idle(8);

        submit(8'hff);
        reply(8'hff, 3'b010, 17'd0);
        submit(8'h45);
        reply(8'h45, 3'b010, 17'd0);
        submit(8'h00);
        reply(8'h00, 3'b000, 17'd0);
        submit(8'h46);
        reply(8'h46, 3'b000, 17'd32);
        if (cal_comparisons != 6) $fatal(1, "Expected 6 b6 comparison requests");

        allow_cali_response = 0;
        submit(8'h66);
        reply(8'h66, 3'b001, 17'd0);
        if (cal_comparisons != 7) $fatal(1, "Expected one additional timed-out request");
        allow_cali_response = 1;

        if (!HAS_ALA) begin
            submit(8'h81);
            reply(8'h81, 3'b010, 17'd0);
            if ({ala_owner, ala_clk, step_down, step_up} !== 22'd0)
                $fatal(1, "Disabled ALA outputs are not all zero");
        end

        request_conversion(8'h80, 1);
        request_conversion(8'h80, 0);
        capture(20'habcde);
        normal_frame(20'habcde);
        cmp_done = 1;
        #12 cmp_done = 0;
        assert_idle(12);
        capture(20'h137ac);
        normal_frame(20'h137ac);
        if (overrun) $fatal(1, "Unexpected overrun with drained frames");

        if (HAS_ALA) begin
            request_conversion(8'h81, 0);
            capture(20'h54321);
            packet(3, words);
            if (words !== {3'b010, 9'd0, 20'h54321, 2'd0, 5'd10, 5'd0, 4'd0})
                $fatal(1, "Bad ALA statistics frame: %h", words);
            if (ala_comparisons != 10) $fatal(1, "Expected ten ALA comparison requests");
            frames++;

            allow_ala_response = 0;
            capture(20'h12345);
            packet(2, words);
            if (words !== {3'b001, 9'd0, 20'h12345, 16'd0})
                $fatal(1, "Bad ALA timeout fallback frame: %h", words);
            frames++;
        end

        @(negedge clk_dig);
        #1 rst_n = 0;
        #1 if (!cal_en || !trial_req || valid || overrun) $fatal(1, "Asynchronous recovery failed");
        $display("PASS adc_digital_top HAS_ALA=%0d replies=%0d frames=%0d cal_requests=%0d ala_requests=%0d",
                 HAS_ALA, replies, frames, cal_comparisons, ala_comparisons);
        $finish;
    end
endmodule
`undef TOP_PARAMETER_OVERRIDE
