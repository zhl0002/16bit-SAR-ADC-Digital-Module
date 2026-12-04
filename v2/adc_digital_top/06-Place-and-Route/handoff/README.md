# 最终版图交接

| 文件 | 用途 |
| --- | --- |
| [DEF](layout/adc_digital_top_routed.def) | 276.74 × 277.04 µm 模块、端口、实例和互连，使用本地工艺库读取。 |
| [1 nm 顶层 GDS](layout/adc_digital_top_routed_1nm_top_only.gds) | 定义一个项目顶层结构，保留 92 种外部引用。完整物理验证前需补齐本地标准单元版图。 |
| [逻辑网表](netlist/adc_digital_top_routed.v) · [带电源网表](netlist/adc_digital_top_routed_pg.v) | 供 STA、形式等价和生成 LVS 参考。 |
| [库引用范围](gds_scope.txt) · [SHA-256](SHA256SUMS) | 检查结构范围及交付物内容。 |

该版本包含 [36 个数据延时单元](../reports/hold_eco_cells.tsv)。下游 [LVS](../../07-DRC-and-LVS/)、[PEX](../../08-Parasitic-Extraction/) 和 [STA](../../09-Static-Timing-Analysis/) 均采用此版布局。
