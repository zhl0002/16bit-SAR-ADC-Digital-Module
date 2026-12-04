# 可测性设计（DFT）

Design Compiler 从[第 04 阶段](../04-Formal-Verification/)确认的综合网表建立扫描设计。Formality 验证功能模式，TestMAX ATPG 生成固定型故障向量，VCS 复核串行回放。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 配置扫描协议 | 定义 100 ns 扫描周期、45/55 ns 边沿、低有效复位和 `scan_in`、`scan_out`、`scan_en` | 把移位和捕获条件写入 SPF。 |
| 2. 预览与插入扫描链 | 运行 DFT DRC、预览和扫描插入 | 得到一条 84 单元的扫描链，插入后 DFT DRC 为 0。 |
| 3. 检查功能等价 | 在 Formality 中对实现侧指定 `scan_en=0` | 验证综合逻辑与扫描版在功能模式下等价。 |
| 4. 生成测试向量 | TestMAX 读入扫描网表、标准单元功能模型及 SPF，运行固定型故障 ATPG | 报告 Test Coverage 为 100.00%，导出 119 个串行向量和完整故障表。 |
| 5. 门级回放 | 从 STIL 生成回放平台，用 VCS 检查指定输出位 | 10,321 个测试周期、19,873 位指定输出检查全部通过。 |

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [scripts/insert_scan.tcl](scripts/insert_scan.tcl) | 建立测试协议，插入扫描单元并导出扫描产物。 |
| [scripts/verify_scan.tcl](scripts/verify_scan.tcl) | 对扫描关闭条件下的功能逻辑做等价证明。 |
| [scripts/atpg_commands.tcl](scripts/atpg_commands.tcl) | TestMAX 本轮原始命令，记录固定型故障建模、运行与导出。 |
| [scripts/prepare_scan_replay.py](scripts/prepare_scan_replay.py) | 从 STIL 提取串行激励和预期输出。 |
| [scripts/run_atpg.sh](scripts/run_atpg.sh) | 启动 ATPG 运行。 |
| [netlist/cali_logic_scan.v](netlist/cali_logic_scan.v) | 扫描版网表，作为 ATPG、门级回放和布局布线的输入。 |
| [test/cali_logic_scan.spf](test/cali_logic_scan.spf) | 扫描测试协议。 |
| [physical/cali_logic_scan.def](physical/cali_logic_scan.def) | SCANDEF，记录链端点和扫描单元顺序。 |
| [formality/cali_logic_scan.svf](formality/cali_logic_scan.svf) | 扫描插入指导。 |
| [patterns/cali_logic_stuck_serial.stil](patterns/cali_logic_stuck_serial.stil) | TestMAX 导出的原始串行向量及预期响应。 |
| [reports/cali_logic_stuck_faults.rpt](reports/cali_logic_stuck_faults.rpt) | 完整逐故障明细。 |
| [reports/scan_preview.rpt](reports/scan_preview.rpt) | 计划的扫描链与插入前资源。 |
| [reports/scan_chains.rpt](reports/scan_chains.rpt) | 实际扫描链及其长度。 |
| [reports/post_scan_drc.rpt](reports/post_scan_drc.rpt) | 扫描插入后的 DFT 规则检查。 |
| [reports/post_scan_equivalence.rpt](reports/post_scan_equivalence.rpt) | 功能模式等价证明结果。 |
| [reports/atpg_summary.rpt](reports/atpg_summary.rpt) | 本轮 TestMAX 覆盖率和向量统计。 |
| [reports/vcs_serial.rpt](reports/vcs_serial.rpt) | VCS 原始串行回放摘要。 |
| [artifacts.sha256](artifacts.sha256) | 扫描网表、SPF、SCANDEF、SVF、STIL 和故障明细的校验值。 |

VCS 使用标准单元功能模型和 `+nospecify`。生成的扫描网表和 SCANDEF 交给[第 06 阶段](../06-Place-and-Route/)。虚拟机目录 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DFT/runs/v2_scan_01` 另存扫描 DDC、原始运行日志和临时回放工程。
