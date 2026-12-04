# Run from the ICC2 run directory with TOP and SCAN_RUN set.
proc verify_routed {} {
    set top $::env(TOP)
    set synopsys_auto_setup true
    read_db -technology_library /home/yian/PDK/SMIC18_DIGITAL/sc/synopsys/typical.db
    read_verilog -r "$::env(SCAN_RUN)/${top}_scan.v"
    if {![set_top "r:/WORK/$top"]} {error "Reference failed to link"}
    read_verilog -i "out/${top}_routed.v"
    if {![set_top "i:/WORK/$top"]} {error "Implementation failed to link"}
    match > reports/postroute_match.rpt
    set ok [verify]
    report_status > reports/postroute_equivalence.rpt
    if {!$ok} {error "Post-route functional/scan equivalence failed"}
    puts "ROUTED_EQUIVALENCE_COMPLETE $top"
}
if {[catch {verify_routed} message]} {
    puts stderr "ROUTED_EQUIVALENCE_FAILED $message"
    exit 1
}
exit 0
