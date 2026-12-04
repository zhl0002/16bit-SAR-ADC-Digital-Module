# 布局布线（P&R）

ICC2 读取[第 05 阶段](../05-Design-for-Test/)的扫描版网表和 SCANDEF，使用本地 SMIC18 六层金属参考 NDM，在 10 ns 工程约束下完成独立块物理实现。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 建库并导入设计 | 建立 ICC2 设计库，连接逻辑网表与物理参考库并加载工程约束 | 确认标准单元、引脚及扫描链可供物理实现。 |
| 2. 版图规划与供电 | 建立版图外框、行和端口，建立 VDD/VSS 电源结构 | 为标准单元摆放和供电定义物理边界。 |
| 3. 布局与时钟树 | 运行布局合法化与 CTS，检查时钟树质量 | 确定实例位置，为扫描触发器布置时钟路径。 |
| 4. 布线与复查 | 完成布线后，检查开路、布线规则与供电连通 | ICC2 报告 0 开路、0 布线违规，两条供电网络各一个连通分量。 |
| 5. 验证与交接 | 用 Formality 比较扫描版和布线后网表，导出版图和网表 | 布线后等价通过，导出可供 DRC、LVS、PEX 与 STA 使用的资料。 |

版图外框为 165.20 × 161.12 µm，DEF 包含 1,312 个实例，包括填充单元。ICC2 工程最差 setup/hold 裕量为 +6.3125/+0.1407 ns。

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [handoff/README.md](handoff/README.md) | 列出版图、逻辑网表、带电源网表及派生输出的交接用途。 |
| [constraints/engineering_10ns.sdc](constraints/engineering_10ns.sdc) | 本轮物理实现采用的 10 ns 工程约束。 |
| [scripts/run_pnr.tcl](scripts/run_pnr.tcl) | 记录库配置、floorplan、PG、布局、CTS、布线、报告与数据导出。 |
| [scripts/verify_routed.tcl](scripts/verify_routed.tcl) | 用 Formality 复核扫描网表与布线后网表。 |
| [reports/implementation_summary.md](reports/implementation_summary.md) | 汇总代码、库、版图、连通性、时序及后续交接。 |
| [reports/routes.rpt](reports/routes.rpt) | ICC2 布线规则和开路检查结果。 |
| [reports/clock_qor.rpt](reports/clock_qor.rpt) | 时钟树和时钟延迟检查。 |
| [reports/pg_connectivity.rpt](reports/pg_connectivity.rpt) | VDD/VSS 连通性。 |
| [reports/internal_lvs.rpt](reports/internal_lvs.rpt) | ICC2 实现数据库中的连接检查。 |
| [reports/postroute_equivalence.rpt](reports/postroute_equivalence.rpt) | 布线后等价结果。 |

原始 NDM、合并 GDS 和完整日志位于 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/P&R/runs/v2_physical_01`。版图和参考网表进入[第 07 阶段](../07-DRC-and-LVS/)。
