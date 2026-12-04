#!/usr/bin/env bash
set -euo pipefail
stage=$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")/.." && pwd)
top=$(basename "$(dirname "$stage")")
run=${1:-v2_regression}
mkdir -p "$stage/runs"
mkdir "$stage/runs/$run"
cd "$stage/runs/$run"
vcs -full64 -sverilog +lint=all -top "tb_${top}_v2" \
    "$stage/rtl/$top.v" "$stage/tb/tb_${top}_v2.sv" -o simv -l compile.log >compile.console.log 2>&1
./simv -l sim.log >sim.console.log 2>&1
grep "^PASS $top v2:" sim.log
