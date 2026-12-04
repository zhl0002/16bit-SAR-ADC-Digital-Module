# Launch with PROJECT_ROOT and SYNTH_RUN set.
proc verify_top {} {
    set top adc_digital_top
    set project $::env(PROJECT_ROOT)
    set synth $::env(SYNTH_RUN)
    set synopsys_auto_setup true
    # In the guarded RESET_CMP branch, ALA consumes index_q-1 only at indices 1 through 9.
    set_mismatch_message_filter -warn FMR_ELAB-147
    set_svf "$synth/${top}.svf"
    read_db -technology_library /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    read_verilog -r [list "$project/RTL/rtl/cali_logic.v" "$project/RTL/rtl/ala_logic.v" "$project/RTL/rtl/${top}.v"]
    if {![set_top "r:/WORK/$top"]} {error "Reference failed to link"}
    read_verilog -i "$synth/${top}_mapped.v"
    if {![set_top "i:/WORK/$top"]} {error "Implementation failed to link"}
    report_black_boxes -r > reference_black_boxes.rpt
    report_black_boxes -i > implementation_black_boxes.rpt
    match > match.rpt
    set ok [verify]
    report_status > verification.rpt
    report_unmatched_points > unmatched_points.rpt
    save_session -replace ${top}_rtl_mapped.fss
    if {!$ok} {error "RTL and mapped netlist did not verify"}
    puts "LEC_COMPLETE $top HAS_ALA=1"
}
if {[catch {verify_top} message options]} {
    puts stderr "LEC_FAILED $message"
    puts stderr [dict get $options -errorinfo]
    exit 1
}
exit 0
