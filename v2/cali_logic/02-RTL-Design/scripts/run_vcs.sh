#!/usr/bin/env bash
set -euo pipefail
stage=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)
module=$(basename "$(dirname "$stage")")
run=${1:-v2_reference_01}
mkdir -p "$stage/runs"
mkdir "$stage/runs/$run"
cd "$stage/runs/$run"
vcs -full64 -sverilog +lint=all -top "tb_${module}_v2" \
    "../../$module.v" "../../tb/tb_${module}_v2.sv" -o simv -l compile.log >compile.console.log 2>&1
./simv -l sim.log >sim.console.log 2>&1
grep "^PASS $module v2:" sim.log
