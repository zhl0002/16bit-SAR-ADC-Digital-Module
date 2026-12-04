# cali_logic 布局布线

本阶段在 ICC2 使用 SMIC18 六层金属工程库，以扫描插入后的网表和 10 ns 工程约束为输入。

| 步骤 | 实现与目的 |
| --- | --- |
| 创建设计库并导入数据 | 加载参考 NDM、扫描网表和 SCANDEF，建立逻辑与物理单元间的对应关系。 |
| 规划版图与电源 | 建立 core、放置区域和引脚，布置 VDD/VSS 供电结构。 |
| 布局和时钟树综合 | 合法放置标准单元，为扫描触发器建立时钟树。 |
| 布线与导出 | 连接信号和时钟，保存实现数据库并导出网表、DEF、GDS、SDC。 |
| 检查实现结果 | ICC2 物理连通检查为 0 开路、0 布线违规，电源两网各一个连通分量。Formality 验证扫描网表与布线后逻辑网表等价。 |

版图边界 165.20 × 161.12 µm，DEF 记录 1,312 个实例，包含物理填充单元。ICC2 工程角最差 setup/hold 裕量为 +6.3125/+0.1407 ns。Foundry DRC/LVS 使用 Calibre 单独执行，工程角独立 STA 使用 PrimeTime 单独执行。

## 工程文件

- [ICC2 脚本](scripts/run_pnr.tcl)与[布线后等价检查脚本](scripts/verify_routed.tcl)保存阶段设置与验证入口。
- [布线后网表](netlist/cali_logic_routed.v)提供逻辑实例和连线。
- [布线报告](reports/routes.rpt)、[电源连通报告](reports/pg_connectivity.rpt)、[ICC2 连通检查](reports/internal_lvs.rpt)、[等价报告](reports/postroute_equivalence.rpt)与[QoR](reports/qor.rpt)记录实现结果。
- 虚拟机归档 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/P&R/runs/v2_physical_01` 保存实现数据库、全量报告和版图交接文件。
