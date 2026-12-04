# cali_logic · v2

控制电容失配校准，驱动 CDAC 与比较器，输出测量码和状态。

本项目以该模块为独立设计对象，按数字 IC 流程组织。每一步给出输入、操作目的、原始结果与工程文件。

| 顺序 | 子项目 | 完成的工作与状态 | 主要产物 |
| --- | --- | --- | --- |
| 01 | [Verilog 源码](01-Verilog/) | 建立源码基线 | 单模块 Verilog 与编译清单 |
| 02 | [RTL 设计与验证](02-RTL-Design/) | VCS 自检 b6 至 b19 的正反向测量共 28 组、344 次比较 | RTL 副本、testbench、回归与 Lint、输入校验 |
| 03 | [逻辑综合](03-Logic-Synthesis/) | 用 SMIC18 试综合 | Tcl、SDC、DDC、SVF、网表与报告 |
| 04 | [形式等价验证（LEC）](04-Formal-Verification/) | Formality 比对 RTL 和综合网表，166 点通过 | 输入校验、复跑 Tcl 和原始验证报告 |
| 05 | [可测性设计（DFT）](05-Design-for-Test/) | 插入 84 单元扫描链，TestMAX 向量 VCS 回放 | 扫描网表、SVF、SPF、SCANDEF、STIL、故障明细和检查报告 |
| 06 | [布局布线（P&R）](06-Place-and-Route/) | ICC2 布线后等价通过，布线检查无开路 | 布局 Tcl、DEF、顶层 GDS、带电源与逻辑网表 |
| 07 | [物理验证（DRC 与 LVS）](07-DRC-and-LVS/) | Calibre LVS 通过，DRC 密度和边界待关闭 | 配置、可移植 CDL、规则统计和输入指纹 |
| 08 | [寄生参数提取（PEX）](08-Parasitic-Extraction/) | Calibre xRC 及 ICC2 提取，信号网完整回注 | SPEF、提取脚本、交接与回注报告 |
| 09 | [静态时序分析（STA）](09-Static-Timing-Analysis/) | 10 ns 工程 STA 通过 | 布线后 SDC、时钟、约束、全路径和寄存器路径报告 |
| 10 | [还未完成的部分](10-Remaining-Work/) | 汇总顶层集成和签核缺项 | 现有依据与验收条件 |

主 STA 使用 Calibre 25 °C 信号寄生及 10 ns 功能工程约束；顶层闭环事项在[第 10 阶段](10-Remaining-Work/)。
