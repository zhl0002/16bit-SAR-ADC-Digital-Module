# 布局布线（P&R）

ICC2 使用 SMIC18 六层金属参考 NDM 和[扫描网表、SCANDEF](../05-Design-for-Test/)。校准与 ALA 的逻辑层次保留，在数字顶层内共同摆放标准单元。

| 步骤 | 目的与结果 |
| --- | --- |
| 建库、链接、导入时钟和扫描链 | 按功能模式禁用扫描及测试模式，建立逻辑单元与物理库联系。 |
| 规划、供电和标准单元实现 | 建立端口、供电环、网格与行电源，完成放置、CTS、信号布线和填充。 |
| 处理输入 hold | 根据 PrimeTime 的输入路径逐级定位。最后在布局前对 36 个数据端点插入 DLY 单元，再完整放置布线，沿用 0–1 ns I/O 预算。 |
| 核对最终版图 | ICC2 报告 0 开路、0 布线 DRC。Formality 对扫描原版与最终布线网表的 387 个比较点全部通过。 |

最终外框 **276.74 × 277.04 µm**。DEF 记录 3,625 个实例，包括填充。

| 文件 | 用途 |
| --- | --- |
| [交接包](handoff/) | DEF、顶层 GDS、带电源与逻辑网表。 |
| [物理实现](scripts/run_pnr.tcl) · [延时插入](scripts/insert_hold_delays.tcl) · [延时目标](constraints/hold_targets.tsv) | 重跑最终版的布局前调整和路由。 |
| [ECO 实例记录](reports/hold_eco_cells.tsv) · [布线检查](reports/routes.rpt) · [供电检查](reports/pg_connectivity.rpt) | 验证延时实例、走线及电源。 |
| [布线后等价](reports/postroute_equivalence.rpt) | 验证功能和扫描逻辑保持。 |

最终 NDM、合并 GDS、完整报告保存在虚拟机 `P&R/runs/v2_top_physical_hold_03`。
