# adc_digital_top

连接校准和可选的 ALA 模块，包含时序接口、命令与状态控制、帧缓冲和 ASIC 端 FPGA 并口。

| 顺序 | 阶段 | 状态 |
| --- | --- | --- |
| 01 | [Verilog 源码](01-Verilog/) | 已归档源码 |
| 02 | [RTL 设计与验证](02-RTL-Design/) | 两种 ALA 配置回归通过 |
| 03 | [逻辑综合](03-Logic-Synthesis/) | ALA 开启配置已综合 |
| 04 | [形式等价验证](04-Formal-Verification/) | 386 个比较点通过 |
| 05 | [可测性设计（DFT）](05-Design-for-Test/) | 280 单元扫描链及回放通过 |
| 06 | [布局布线（P&R）](06-Place-and-Route/) | 已布线并通过布线后等价 |
| 07 | [物理验证（DRC 与 LVS）](07-DRC-and-LVS/) | LVS 正确，芯片级 DRC 待关闭 |
| 08 | [寄生参数提取（PEX）](08-Parasitic-Extraction/) | Calibre 门级提取与完整回注通过 |
| 09 | [静态时序分析（STA）](09-Static-Timing-Analysis/) | 已分析，输入 hold 待闭合 |
| 10 | [还未完成的部分](10-Remaining-Work/) | 待归档 |
