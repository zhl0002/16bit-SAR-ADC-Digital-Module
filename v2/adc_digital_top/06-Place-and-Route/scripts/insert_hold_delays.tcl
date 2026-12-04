# Add hold delay on selected data inputs before floorplanning or routing.
set list_file [open $::env(HOLD_TARGETS) r]
set changes [open reports/hold_eco_cells.tsv w]
puts $changes "endpoint\tcell_type\tinstance"
set index 0
while {[gets $list_file row] >= 0} {
    if {$row eq "" || [string index $row 0] eq "#"} {continue}
    lassign [split $row "\t"] endpoint delay_cell
    set sink [get_pins -hierarchical -quiet -filter [format {full_name == "%s"} $endpoint]]
    if {[sizeof_collection $sink] != 1} {error "Cannot uniquely find hold endpoint $endpoint"}
    set cell [get_lib_cells -quiet */$delay_cell]
    if {[sizeof_collection $cell] != 1} {error "Cannot uniquely find $delay_cell"}
    incr index
    set inserted [insert_buffer -lib_cell $cell -new_cell_names HOLD_ECO_$index \
        -new_net_names HOLD_ECO_NET_$index $sink]
    if {[sizeof_collection $inserted] != 1} {error "Could not insert delay at $endpoint"}
    set_dont_touch $inserted true
    puts $changes "$endpoint\t$delay_cell\t[get_object_name $inserted]"
}
close $list_file
close $changes
set expected 35
if {[info exists ::env(HOLD_EXPECT_COUNT)]} {set expected $::env(HOLD_EXPECT_COUNT)}
if {$index != $expected} {error "Expected $expected engineering hold endpoints, found $index"}
