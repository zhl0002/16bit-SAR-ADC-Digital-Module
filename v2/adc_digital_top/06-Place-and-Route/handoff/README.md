# ADC 数字顶层版图交接

| 文件 | 用途 |
| --- | --- |
| [DEF](layout/adc_digital_top_routed.def) | 版图边界、实例、端口和布线，同本地工艺库配套。 |
| [1 nm 顶层 GDS](layout/adc_digital_top_routed_1nm_top_only.gds) | 保留项目顶层结构及外部引用。按 [GDS 结构清单](gds_scope.txt)补齐本地标准单元版图后，可进行完整验证。 |
| [布线后网表](netlist/adc_digital_top_routed.v) | 门级比对与 STA。 |
| [带电源网表](netlist/adc_digital_top_routed_pg.v) | 生成 LVS 的 CDL 与核对供电。 |
| [SHA-256](SHA256SUMS) | 在本目录核对交付物内容。 |

GDS 中定义了一个 `adc_digital_top` 结构，外部单元引用类型共 88 种。GDS 结构检查由[导出脚本](../scripts/export_top_only_gds.py)执行。
