# 布局布线（P&R）

ICC2 使用 SMIC18 六层金属参考 NDM、[扫描网表与 SCANDEF](../05-Design-for-Test/)和工程 SDC。校准与 ALA 保留逻辑层次，在数字顶层内统一放置标准单元。

| 步骤 | 实现与结果 |
| --- | --- |
| 建库、链接、导入约束 | 匹配逻辑和物理单元，加载时钟与扫描链结构；功能场景禁用扫描和测试模式。 |
| Floorplan 与供电 | 建立标准单元行、端口、VDD/VSS 电源环、网格与行电源。 |
| 布局、CTS 与布线 | 布置单元、时钟树、信号走线和填充。ICC2 报告 0 开路、0 布线 DRC。 |
| 检查与数据导出 | 布线后网表与扫描网表比较通过，共 387 个比较点。导出实现数据库、DEF、GDS、SDC 和网表。 |

版图外框 **274.76 × 272.00 µm**。DEF 记录 3,505 个实例，包括填充单元。时序约束与检查分别在 [STA](../09-Static-Timing-Analysis/) 复核。

| 文件 | 用途 |
| --- | --- |
| [版图交接](handoff/) | 顶层 GDS、DEF、逻辑与带电源网表及文件校验。 |
| [实现脚本](scripts/run_pnr.tcl) · [工程约束](constraints/engineering_top.sdc) | 重建 ICC2 实现步骤和工程场景。 |
| [布线检查](reports/routes.rpt) · [电源连通](reports/pg_connectivity.rpt) · [时钟树](reports/clock_qor.rpt) | 复核走线、供电与时钟。 |
| [布线后等价](reports/postroute_equivalence.rpt) · [等价脚本](scripts/verify_routed.tcl) | 核查扫描及功能逻辑保持一致。 |

合并 GDS、NDM 与完整报告保存在虚拟机 `P&R/runs/v2_top_physical_01`。
