#!/usr/bin/env bash
set -euo pipefail

stage=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd)
label=${1:-v2_top_functional_01}

mkdir -p "$stage/runs"
mkdir "$stage/runs/$label"
for has_ala in 0 1; do
    (
        run="$stage/runs/$label/has_ala_$has_ala"
        mkdir "$run"
        cd "$run"
        config=()
        if [[ "$has_ala" == 0 ]]; then config=(+define+TOP_DISABLE_ALA); fi
        vcs -full64 -sverilog +lint=all "${config[@]}" \
            -top tb_adc_digital_top "$stage/rtl/adc_digital_top.v" \
            "$stage/rtl/cali_logic.v" "$stage/rtl/ala_logic.v" \
            "$stage/tb/tb_adc_digital_top.sv" -o simv -l compile.log > compile.console.log 2>&1
        ./simv -l sim.log > sim.console.log 2>&1
        grep "^PASS adc_digital_top HAS_ALA=$has_ala " sim.log
    )
done
