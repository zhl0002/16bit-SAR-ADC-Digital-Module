# Standalone evaluation budget. Replace with agreed ASIC integration conditions.
create_clock -name dig_clk -period 10.0 [get_ports clk_i]
set data_inputs [get_ports -quiet {start_i target_i* reverse_i cmp_done_i cmp_p_i slot_sync_i slot_live_i}]
set_input_delay -clock dig_clk -max 1.0 $data_inputs
set_input_delay -clock dig_clk -min 0.0 $data_inputs
set_output_delay -clock dig_clk -max 1.0 [all_outputs]
set_output_delay -clock dig_clk -min 0.0 [all_outputs]
set_false_path -from [get_ports rst_ni]
