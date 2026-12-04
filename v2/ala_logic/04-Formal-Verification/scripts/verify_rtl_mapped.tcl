# Run with TOP, PROJECT_ROOT and SYNTH_RUN set.
proc verify_rtl_mapped {} {
    set top $::env(TOP)
    set synth $::env(SYNTH_RUN)
    set synopsys_auto_setup true
    # ALA enters HOLD after index 9. On active RESET_CMP cycles, the
    # guarded index_q-1 access is only evaluated for index_q = 1..9.
    if {$top eq "ala_logic"} {set_mismatch_message_filter -warn FMR_ELAB-147}
    set_svf "$synth/${top}.svf"
    read_db -technology_library /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    read_verilog -r "$::env(PROJECT_ROOT)/RTL/${top}.v"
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
    puts "LEC_COMPLETE $top"
}
if {[catch {verify_rtl_mapped} message]} {
    puts stderr "LEC_FAILED $message"
    exit 1
}
exit 0
