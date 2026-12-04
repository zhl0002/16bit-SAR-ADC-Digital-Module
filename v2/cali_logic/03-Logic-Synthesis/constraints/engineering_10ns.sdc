# Standalone evaluation budget. Replace with agreed ASIC integration conditions.
create_clock -name dig_clk -period 10.0 [get_ports clk_i]
set data_inputs [remove_from_collection [all_inputs] [get_ports {clk_i rst_ni}]]
set_input_delay -clock dig_clk -max 1.0 $data_inputs
set_input_delay -clock dig_clk -min 0.0 $data_inputs
set_output_delay -clock dig_clk -max 1.0 [all_outputs]
set_output_delay -clock dig_clk -min 0.0 [all_outputs]
set_false_path -from [get_ports rst_ni]
