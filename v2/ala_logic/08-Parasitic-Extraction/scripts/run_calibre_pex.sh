#!/usr/bin/env bash
set -euo pipefail
: "${TOP:?Set TOP}" "${LVS_RUN:?Set LVS_RUN}"
kit=/home/yian/PDK/SMIC18_DIGITAL
pex_rules="${PEX_RULES_DIR:-$kit/technology/Calibre/rcx}"
for file in rules.C rules.R rules.S; do
    test -s "$pex_rules/$file"
done
ln -s "$LVS_RUN/layout.gds" layout.gds
ln -s "$LVS_RUN/source.cdl" source.cdl
deck="$kit/technology/Calibre/SMIC_CalLVS_018MSE_1833_V1.11_1/SMIC_CalLVS_018MSE_1833_V1.11_1.lvs"
# Replace the packaged deck's sample input and output settings in the run directory.
awk '!/^[[:space:]]*((SOURCE|LAYOUT) (PATH|PRIMARY|SYSTEM)|MASK SVDB DIRECTORY|PEX NETLIST (LUMPED|DISTRIBUTED))[[:space:]]/ && !/^[[:space:]]*LVS REPORT[[:space:]]+"/' \
    "$deck" > lvs_for_xrc.svrf
cat > run_pex.svrf <<EOF
LAYOUT PATH "layout.gds"
LAYOUT SYSTEM GDSII
LAYOUT PRIMARY "$TOP"
SOURCE PATH "source.cdl"
SOURCE SYSTEM SPICE
SOURCE PRIMARY "$TOP"
MASK SVDB DIRECTORY "svdb" XRC
LVS REPORT "lvs.report"
PEX NETLIST DISTRIBUTED "${TOP}.spef" SPEF SOURCE
INCLUDE "lvs_for_xrc.svrf"
INCLUDE "$pex_rules/rules.C"
INCLUDE "$pex_rules/rules.R"
INCLUDE "$pex_rules/rules.S"
EOF
calibre -xrc -phdb -turbo 2 run_pex.svrf > phdb.log 2>&1
calibre -xrc -pdb -rcc -turbo 2 run_pex.svrf > pdb.log 2>&1
ln -s "$LVS_RUN/svdb/$TOP.xdb" "svdb/$TOP.xdb"
test -s "svdb/$TOP.xdb"
calibre -xrc -fmt -rcc run_pex.svrf > spef.log 2>&1
test -s "${TOP}.spef"
printf 'CALIBRE_SPEF_COMPLETE %s\n' "$TOP"
grep -E '^\*DESIGN |^\*C_UNIT|^\*R_UNIT' "${TOP}.spef" | head -5
grep -c '^\*D_NET ' "${TOP}.spef"
