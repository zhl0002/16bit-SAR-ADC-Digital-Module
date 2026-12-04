# 可测性设计（DFT）

以[通过形式验证的综合网表](../03-Logic-Synthesis/)为功能基线。Design Compiler 插入扫描，Formality 验证功能模式，TestMAX 生成固定型故障向量，VCS 回放串行测试。

| 步骤 | 目的与结果 |
| --- | --- |
| 检查多事件时钟 | 首轮混时钟链只纳入 255 个单元。通过专用 `test_clk_i`、`test_mode_i` 和 AutoFix 使扫描域由统一测试时钟控制。 |
| 重新映射扫描不兼容触发器 | 重新映射两处因无扫描等效单元而未纳入的 JK 触发器，保留功能。最终一条链包含全部 280 个时序单元。 |
| 功能等价验证 | 在实现侧约束 `scan_en=0` 与 `test_mode_i=0`，原综合网表与扫描版的 386 个比较点通过。 |
| ATPG | 以 100 ns 协议、45/55 ns 时钟沿追踪全部 280 个扫描单元。TestMAX 报告 Test Coverage 99.59%，生成 108 个原始串行向量。 |
| VCS 串行回放 | 参考标准单元功能模型，执行 30,739 个周期与 41,796 位检查，通过。 |

| 文件 | 用途 |
| --- | --- |
| [扫描网表](netlist/adc_digital_top_scan.v) · [SPF](test/adc_digital_top_scan.spf) · [SCANDEF](physical/adc_digital_top_scan.def) · [SVF](formality/adc_digital_top_scan.svf) | 交接扫描结构、测试过程、链连线及验证指导。 |
| [原始 STIL](patterns/adc_digital_top_stuck_serial.stil) · [逐故障明细](reports/adc_digital_top_stuck_faults.rpt) | 复核激励、预期响应与实际故障分类。 |
| [扫描前 DRC](reports/pre_scan_drc.rpt) · [扫描链](reports/scan_chains.rpt) · [扫描后 DRC](reports/post_scan_drc.rpt) | 追踪设计可测性和协议诊断。 |
| [功能等价](reports/post_scan_equivalence.rpt) · [ATPG 汇总](reports/atpg_summary.rpt) · [串行回放](reports/vcs_serial.rpt) | 复核功能保持、覆盖率和实际门级向量。 |
| [DFT 脚本](scripts/) · [产物指纹](artifacts.sha256) | 复跑映射、AutoFix、证明及 ATPG，并核对原始工件。 |

扫描后 DFT DRC 保留 25 条诊断，主要涉及复位信号参与功能数据和测试时钟捕获行为。顶层测试引脚连接、实际模式切换与测试时序需在集成后复核。

在[最终布线网表](../06-Place-and-Route/handoff/netlist/adc_digital_top_routed.v)上再次回放同一批 108 个向量，30,739 个周期与 41,796 位检查通过。见[布线后回放](reports/vcs_postroute_hold.rpt)。
