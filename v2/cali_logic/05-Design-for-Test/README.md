# 05 可测性设计

DC 插入一条包含 **84 个单元**的扫描链，插入后 DFT DRC 报告 0 违规。Formality 将 `scan_en` 设为 0 后验证功能等价。

TestMAX 的固定型故障测试覆盖率为 **100.00%**，生成 **119 个串行向量**。VCS 回放 10321 个测试周期，共核对 19873 个指定的输出位，通过。ATPG 保留模型提示，回放使用 SMIC18 功能模型并设置 `+nospecify`。

- [插入脚本](scripts/insert_scan.tcl)、[功能等价脚本](scripts/verify_scan.tcl)、[ATPG 脚本](scripts/run_atpg.sh)和 [STIL 回放脚本](scripts/prepare_scan_replay.py)用于复现本轮。
- [扫描网表](netlist/cali_logic_scan.v)、[SPF](protocol/cali_logic_scan.spf)和 [SCANDEF](physical/cali_logic_scan.def)分别记录实现、测试协议及物理扫描链。
- [DFT DRC](reports/post_scan_drc.rpt)、[扫描链](reports/scan_chains.rpt)、[插入后等价](reports/post_scan_equivalence.rpt)、[ATPG 汇总](reports/atpg_summary.rpt)和[回放汇总](reports/replay_summary.rpt)记录检查结果。

虚拟机 `DFT/runs/v2_scan_01` 保存扫描 DDC、SVF、完整 STIL、故障表和 VCS 日志。
