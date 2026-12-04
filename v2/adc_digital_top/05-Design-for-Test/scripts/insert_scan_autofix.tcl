# Run in a new DFT directory with SYNTH_RUN set.
proc insert_top_scan {} {
    set top adc_digital_top
    set db /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    set_app_var target_library [list $db]
    set_app_var link_library [list "*" $db]
    read_ddc "$::env(SYNTH_RUN)/${top}.ddc"
    current_design $top
    if {![link]} {error "ADC mapped design did not link"}
    set test_default_period 100
    foreach {name direction} {test_clk_i in test_mode_i in scan_in in scan_en in scan_out out} {
        create_port -direction $direction $name
    }
    set_dft_signal -view existing_dft -type ScanClock -port test_clk_i -timing {45 55}
    set_dft_signal -view existing_dft -type Reset -port rst_ni -active_state 0
    set_dft_signal -view spec -type TestMode -port test_mode_i -active_state 1
    set_dft_signal -view spec -type TestData -port test_clk_i
    set_dft_signal -view spec -type TestData -port rst_ni
    set_dft_configuration -fix_clock enable -fix_reset enable -fix_set enable
    set_autofix_configuration -type clock -method mux -control_signal test_mode_i -test_data test_clk_i
    set_autofix_configuration -type reset -method mux -control_signal test_mode_i -test_data rst_ni
    set_autofix_configuration -type set -method mux -control_signal test_mode_i -test_data rst_ni
    set_scan_configuration -style multiplexed_flip_flop -clock_mixing mix_edges -chain_count 1
    set_dft_signal -view spec -type ScanDataIn -port scan_in
    set_dft_signal -view spec -type ScanDataOut -port scan_out
    set_dft_signal -view spec -type ScanEnable -port scan_en -active_state 1
    set_scan_path scan_chain_0 -view spec -scan_data_in scan_in -scan_data_out scan_out -scan_enable scan_en
    create_test_protocol
    redirect -file pre_scan_drc.rpt {dft_drc -verbose}
    redirect -file scan_preview.rpt {preview_dft}
    set_svf ${top}_scan.svf
    redirect -file scan_insert.rpt {set ok [insert_dft]}
    set_svf -off
    if {!$ok} {error "Scan insertion failed"}
    redirect -file post_scan_drc.rpt {dft_drc -verbose}
    redirect -file scan_chains.rpt {report_scan_path -view existing_dft -chain all}
    redirect -file scanned_design.rpt {report_qor}
    write_file -format verilog -hierarchy -output ${top}_scan.v
    write_file -format ddc -hierarchy -output ${top}_scan.ddc
    write_test_protocol -output ${top}_scan.spf
    write_scan_def -output ${top}_scan.def
    foreach suffix {_scan.v _scan.ddc _scan.spf _scan.def _scan.svf} {
        if {![file isfile "$top$suffix"] || [file size "$top$suffix"] <= 0} {error "Missing $top$suffix"}
    }
    puts "DFT_INSERT_COMPLETE $top"
}
if {[catch {insert_top_scan} message options]} {
    puts stderr "DFT_FAILED $message"
    puts stderr [dict get $options -errorinfo]
    exit 1
}
exit 0
