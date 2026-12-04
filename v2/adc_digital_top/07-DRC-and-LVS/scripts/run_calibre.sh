#!/usr/bin/env bash
set -euo pipefail
: "${TOP:?Set TOP}" "${PNR_RUN:?Set PNR_RUN}"
kit=/home/yian/PDK/SMIC18_DIGITAL
drc_deck="$kit/technology/Calibre/SMIC_CalDRC_018LGMS_1833_V1.19_REV1_0/SMIC_CalDRC_018LGMS_1833_V1.19_REV1_0.drc"
lvs_deck="$kit/technology/Calibre/SMIC_CalLVS_018MSE_1833_V1.11_1/SMIC_CalLVS_018MSE_1833_V1.11_1.lvs"
std_cdl="${STD_CDL:-/home/yian/Project/16_Bit_SAR_ADC_v1/Didital/DRC&LVS/LVS/cali_logic_compact_10ns/source/smic18_calibre_1p8v_explicit_microns.cdl}"
script_dir="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
v2lvs="$(dirname "$(command -v calibre)")/v2lvs"
test -r "$std_cdl"
ln -s "$PNR_RUN/out/${TOP}_routed.gds" layout.gds
ln -s "$PNR_RUN/out/${TOP}_routed_pg.v" source_pg.v
cat > run_drc.tvf <<EOF
#!tvf
tvf::VERBATIM {
LAYOUT PATH "layout.gds"
LAYOUT SYSTEM GDSII
LAYOUT PRIMARY "$TOP"
DRC RESULTS DATABASE "drc.results" ASCII
DRC CELL NAME YES CELL SPACE XFORM
DRC SUMMARY REPORT "drc.summary" REPLACE HIER
DRC MAXIMUM RESULTS 20000
DRC MAXIMUM VERTEX 4096
DRC ICSTATION YES
}
source "$drc_deck"
EOF
cat > run_lvs.svrf <<EOF
LAYOUT PATH "layout.gds"
LAYOUT SYSTEM GDSII
LAYOUT PRIMARY "$TOP"
SOURCE PATH "source.cdl"
SOURCE SYSTEM SPICE
SOURCE PRIMARY "$TOP"
MASK SVDB DIRECTORY "svdb" QUERY
LVS REPORT "lvs.report"
LVS EXECUTE ERC YES
ERC RESULTS DATABASE "erc.results"
ERC CELL NAME YES CELL SPACE XFORM
DRC ICSTATION YES
INCLUDE "$lvs_deck"
EOF
calibre -drc -hier -turbo 2 run_drc.tvf >drc.log 2>&1 &
drc_pid=$!
"$v2lvs" -v source_pg.v -lsp "$std_cdl" -s "$std_cdl" -s0 VSS -s1 VDD -o raw_source.cdl -log v2lvs.log >v2lvs.console.log 2>&1
python3 "$script_dir/normalize_source_cdl.py" raw_source.cdl "$std_cdl" source.cdl \
    --top "$TOP" --all-design-subcircuits > normalization.rpt
calibre -lvs -hier -turbo 2 run_lvs.svrf >lvs.log 2>&1
drc_status=0
wait "$drc_pid" || drc_status=$?
printf 'Calibre DRC exit status %s\n' "$drc_status"
test -s drc.summary
test -s lvs.report
grep -E 'TOTAL DRC RuleChecks|TOTAL DRC Results' drc.summary
grep -E 'CORRECT|INCORRECT|NOT COMPARED' lvs.report | head -14
