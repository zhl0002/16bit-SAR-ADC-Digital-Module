# Run from a new P&R/runs directory with TOP, SYNTH_RUN, and SCAN_RUN set.
proc make_pg_terminal {supply} {
    set widest 0.0
    set terminal_box {}
    foreach_in_collection shape [get_shapes -of_objects [get_nets $supply] -filter {layer_name == METAL3}] {
        lassign [get_attribute $shape bbox] low high
        lassign $low x0 y0
        lassign $high x1 y1
        set span [expr {$x1-$x0}]
        if {$span > $widest && $y1 > $y0} {
            set widest $span
            set center [expr {($x0+$x1)/2}]
            set terminal_box [list [list [expr {$center-2.0}] $y0] [list [expr {$center+2.0}] $y1]]
        }
    }
    if {$widest < 4.0} {error "No horizontal ring shape for $supply"}
    create_terminal -port [get_ports $supply] -layer METAL3 -boundary $terminal_box
}

proc implement {} {
    set top $::env(TOP)
    set sc /home/yian/PDK/SMIC18_DIGITAL/sc
    set lib /home/yian/Project/16_Bit_SAR_ADC_v1/Didital/P&R/lib
    set rc /home/yian/PDK/SMIC18_DIGITAL/technology/rc/cts_trial_20261120
    set_host_options -max_cores 3
    file mkdir out reports
    create_lib -ref_libs [list "$lib/smic18_6lm_trial.ndm" "$lib/smic18_fill.ndm"] \
        -technology "$sc/apollo/tf/smic18_6lm.tf" ${top}.ndm
    read_verilog -top $top "$::env(SCAN_RUN)/${top}_scan.v"
    if {![link_block]} {error "Could not link the scanned design"}
    read_def "$::env(SCAN_RUN)/${top}_scan.def"
    if {[info exists ::env(HOLD_TARGETS)]} {source insert_hold_delays.tcl}
    create_mode func_trial
    create_corner typ_trial
    create_scenario -mode func_trial -corner typ_trial -name func_typ_trial
    current_scenario func_typ_trial
    read_sdc "$::env(SYNTH_RUN)/${top}.sdc"
    set_case_analysis 0 [get_ports scan_en]
    set_case_analysis 0 [get_ports test_mode_i]
    set_false_path -from [get_ports test_clk_i]
    set_false_path -from [get_ports scan_in]
    set_false_path -to [get_ports scan_out]
    set_scenario_status func_typ_trial -active true -setup true -hold true
    read_parasitic_tech -tlup "$rc/smic18_6lm.tluplus" -layermap "$rc/smic18_6lm.map" -name smic18_trial -sanity_check basic
    set_parasitic_parameters -corners typ_trial -early_spec smic18_trial -late_spec smic18_trial
    foreach {layer direction} {METAL1 horizontal METAL2 vertical METAL3 horizontal METAL4 vertical METAL5 horizontal METAL6 vertical} {
        set_attribute [get_layers $layer] routing_direction $direction
    }
    set_app_options -name opt.dft.optimize_scan_chain -value false
    set_app_options -name opt.dft.do_repartition -value false
    initialize_floorplan -core_utilization 0.60 -core_offset {10}
    set_ignored_layers -min_routing_layer METAL2 -max_routing_layer METAL6
    place_pins -self
    foreach {supply kind} {VDD power VSS ground} {
        if {[sizeof_collection [get_nets -quiet $supply]] == 0} {create_net -$kind $supply}
        if {[sizeof_collection [get_ports -quiet $supply]] == 0} {
            create_port -direction inout -port_type $kind $supply
            connect_net -net [get_nets $supply] [get_ports $supply]
        }
    }
    connect_pg_net -automatic
    create_pg_ring_pattern ring6m -horizontal_width 2 -vertical_width 2 \
        -horizontal_layer METAL3 -vertical_layer METAL4 -horizontal_spacing 1 -vertical_spacing 1
    set_pg_strategy ring -core -pattern {{name: ring6m} {nets: {VDD VSS}} {offset: {2 2}}}
    create_pg_std_cell_conn_pattern row_rail -layers METAL1 -mark_as_follow_pin true
    set_pg_strategy rail -core -pattern {{name: row_rail} {nets: {VDD VSS}}}
    create_pg_mesh_pattern upper_mesh -layers {
        {{vertical_layer: METAL4} {width: 1.2} {spacing: 3.0} {pitch: 30.0} {offset: 10.0}}
        {{horizontal_layer: METAL5} {width: 1.2} {spacing: 3.0} {pitch: 30.0} {offset: 10.0}}
    }
    set_pg_strategy mesh -core -pattern {{name: upper_mesh} {nets: {VDD VSS}}} -extension {stop: innermost_ring}
    compile_pg -strategies {ring rail mesh}
    foreach supply {VDD VSS} {make_pg_terminal $supply}
    create_placement -congestion
    legalize_placement
    save_block -as $top/placed
    save_lib
    clock_opt -from build_clock -to build_clock
    clock_opt -from route_clock -to route_clock
    save_block -as $top/clocked
    save_lib
    route_auto -max_detail_route_iterations 20
    route_opt
    set fillers [get_lib_cells -quiet */FILL*]
    if {[sizeof_collection $fillers] > 0} {
        create_stdcell_fillers -lib_cells $fillers -prefix FILLCELL
        connect_pg_net -automatic
    }
    redirect -file reports/legality.rpt {check_legality -verbose}
    redirect -file reports/routes.rpt {check_routes}
    check_pg_connectivity -check_std_cell_pins one -write_connectivity_file reports/pg_connectivity.rpt
    check_pg_drc -output reports/pg_drc.rpt
    redirect -file reports/internal_lvs.rpt {check_lvs -checks all -max_errors 0}
    redirect -file reports/design.rpt {report_design -physical}
    redirect -file reports/utilization.rpt {report_utilization}
    redirect -file reports/clock_qor.rpt {report_clock_qor -type summary}
    redirect -file reports/qor.rpt {report_qor}
    redirect -file reports/setup.rpt {report_timing -delay_type max -max_paths 5 -significant_digits 4}
    redirect -file reports/hold.rpt {report_timing -delay_type min -max_paths 5 -significant_digits 4}
    redirect -file reports/rc.rpt {report_parasitic_parameters}
    save_block -as $top/routed
    save_lib
    write_verilog -exclude {all_physical_cells leaf_module_declarations pg_netlist pg_objects supply_statements} out/${top}_routed.v
    write_verilog -include {pg_netlist physical_only_cells} out/${top}_routed_pg.v
    write_def out/${top}_routed.def
    write_sdc -output out/${top}_routed.sdc
    write_sdf -corner typ_trial -mode func_trial out/${top}_routed.sdf
    write_gds -units 1000 -hierarchy design -layer_map "$sc/apollo/gds2OutLayer_6lm.map" \
        -layer_map_format icc_default -merge_files [list "$sc/gds2/smic18.gds2"] \
        -output_pin all -report_cell_source reports/gds_cell_sources.rpt out/${top}_routed.gds
    puts "PNR_EXPORT_COMPLETE $top"
}
if {[catch {implement} message options]} {
    puts stderr "PNR_FAILED $message"
    puts stderr [dict get $options -errorinfo]
    exit 1
}
exit 0
