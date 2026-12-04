# adc_digital_top · v2

16 位 SAR ADC 的数字顶层，负责校准、ALA、异步 SAR 接口、帧缓冲及 ASIC 端 FPGA 并口。当前硬件基线默认开启 ALA。数字顶层采用三份 RTL 联合实现，校准和 ALA 保留逻辑层次。

| 阶段 | 实现与验证 | 主要工程文件 |
| --- | --- | --- |
| [Verilog 源码](01-Verilog/) | 固定默认 `HAS_ALA=1` 和依赖 | 顶层 Verilog、模块连接说明 |
| [RTL 设计与验证](02-RTL-Design/) | 验证默认启用与显式关闭两种配置 | 三份 RTL、testbench、回归、Lint 和校验 |
| [逻辑综合](03-Logic-Synthesis/) | 映射 SMIC18 典型库，保留两个子功能实例 | SDC、DDC、SVF、网表和报告 |
| [形式等价验证](04-Formal-Verification/) | RTL 与综合网表 386 点通过 | Formality 证明、匹配、输入指纹 |
| [可测性设计](05-Design-for-Test/) | 280 单元扫描链，108 向量在最终布线后回放通过 | 扫描网表、SPF、STIL、SCANDEF、故障明细 |
| [布局布线](06-Place-and-Route/) | 36 个数据延时单元闭合输入 hold，布线后等价通过 | 版本交接、GDS、DEF、网表、报告 |
| [物理验证](07-DRC-and-LVS/) | Calibre LVS 正确，密度与芯片边界待闭合 | 可移植 CDL、配置、规则统计 |
| [寄生参数提取](08-Parasitic-Extraction/) | Calibre xRC 与 ICC2 提取，1,502 网完整回注 | 两套 SPEF、抽取脚本和输入指纹 |
| [静态时序分析](09-Static-Timing-Analysis/) | 10 ns 工程分析三个单元库角 setup、hold 全部通过 | PrimeTime Tcl、SDC、路径及库角报告 |
| [还未完成的部分](10-Remaining-Work/) | ADC 顶层集成、物理规则和工艺签核条件 | 工程待办与验收依据 |

虚拟机工程根目录为 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/adc_digital_top`。
