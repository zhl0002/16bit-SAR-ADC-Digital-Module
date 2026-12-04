#!/usr/bin/env bash
set -euo pipefail
: "${TOP:?Set TOP}" "${LVS_RUN:?Set directory with GDS and supply-normalized, case-preserving CDL}"
kit=/home/yian/PDK/SMIC18_DIGITAL
pex_rules="${PEX_RULES_DIR:-$kit/technology/Calibre/rcx}"
lvs_deck="$kit/technology/Calibre/SMIC_CalLVS_018MSE_1833_V1.11_1/SMIC_CalLVS_018MSE_1833_V1.11_1.lvs"
for name in rules.C rules.R rules.S; do
    test -s "$pex_rules/$name"
done
ln -s "$LVS_RUN/layout.gds" layout.gds
ln -s "$LVS_RUN/source.cdl" source.cdl
awk '
    /^[[:space:]]*((SOURCE|LAYOUT) (PATH|PRIMARY|SYSTEM)|MASK SVDB DIRECTORY|PEX NETLIST (LUMPED|DISTRIBUTED))[[:space:]]/ {next}
    /^[[:space:]]*LVS REPORT[[:space:]]+"/ {next}
    {print}
' \
    "$lvs_deck" > lvs_for_xrc.svrf
awk '
    toupper($1)==".SUBCKT" {design[toupper($2)]=1}
    /^X/ && $3=="$PINS" {cells[$2]=1}
    END {for (name in cells) if (!design[toupper(name)]) print name, name}
' source.cdl | sort > std_cells.hcell
test -s std_cells.hcell
cat > run_pex.svrf <<EOF
LAYOUT PATH "layout.gds"
LAYOUT SYSTEM GDSII
LAYOUT PRIMARY "$TOP"
SOURCE PATH "source.cdl"
SOURCE SYSTEM SPICE
SOURCE PRIMARY "$TOP"
SOURCE CASE YES
MASK SVDB DIRECTORY "svdb" XRC
LVS REPORT "lvs.report"
PEX NETLIST "${TOP}_xrc_pt.spef" SPEF PRIMETIME SOURCENAMES NOINSTANCEX
INCLUDE "lvs_for_xrc.svrf"
INCLUDE "$pex_rules/rules.C"
INCLUDE "$pex_rules/rules.R"
INCLUDE "$pex_rules/rules.S"
EOF
mkdir svdb
calibre -lvs -hier -hcell std_cells.hcell -spice "svdb/$TOP.sp" -turbo 2 run_pex.svrf > lvs.log 2>&1
grep -q '^LVS completed\. CORRECT\.' lvs.log
calibre -xrc -pdb -rc -xcell std_cells.hcell -turbo 2 run_pex.svrf > pdb.log 2>&1
calibre -xrc -fmt run_pex.svrf > spef.log 2>&1
test -s "${TOP}_xrc_pt.spef"
printf 'CALIBRE_GATE_SPEF_COMPLETE %s\n' "$TOP"
