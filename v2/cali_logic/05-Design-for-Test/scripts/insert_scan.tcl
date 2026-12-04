# Run from a new DFT/runs directory with TOP and SYNTH_RUN set.
proc insert_scan {} {
    set top $::env(TOP)
    set db /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    set_app_var target_library [list $db]
    set_app_var link_library [list "*" $db]
    read_ddc "$::env(SYNTH_RUN)/${top}.ddc"
    current_design $top
    if {![link]} {error "Mapped checkpoint link failed"}
    set test_default_period 100
    set_dft_signal -view existing_dft -type ScanClock -port clk_i -timing {45 55}
    set_dft_signal -view existing_dft -type Reset -port rst_ni -active_state 0
    set_scan_configuration -style multiplexed_flip_flop -chain_count 1
    foreach {name direction} {scan_in in scan_en in scan_out out} {
        create_port -direction $direction $name
    }
    set_dft_signal -view spec -type ScanDataIn -port scan_in
    set_dft_signal -view spec -type ScanDataOut -port scan_out
    set_dft_signal -view spec -type ScanEnable -port scan_en -active_state 1
    set_scan_path scan_chain_0 -view spec -scan_data_in scan_in -scan_data_out scan_out -scan_enable scan_en
    create_test_protocol
    redirect -file pre_scan_drc.rpt {dft_drc}
    redirect -file scan_preview.rpt {preview_dft}
    set_svf ${top}_scan.svf
    redirect -file scan_insert.rpt {set ok [insert_dft]}
    set_svf -off
    if {!$ok} {error "Scan insertion failed"}
    redirect -file post_scan_drc.rpt {dft_drc}
    redirect -file scan_chains.rpt {report_scan_path -view existing_dft -chain all}
    write_file -format verilog -hierarchy -output ${top}_scan.v
    write_file -format ddc -hierarchy -output ${top}_scan.ddc
    write_test_protocol -output ${top}_scan.spf
    write_scan_def -output ${top}_scan.def
    foreach suffix {_scan.v _scan.ddc _scan.spf _scan.def _scan.svf} {
        if {![file isfile "$top$suffix" ] || [file size "$top$suffix"] <= 0} {error "Missing $top$suffix"}
    }
    puts "DFT_INSERT_COMPLETE $top"
}
if {[catch {insert_scan} message]} {
    puts stderr "DFT_FAILED $message"
    exit 1
}
exit 0
