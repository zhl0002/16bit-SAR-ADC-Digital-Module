# 静态时序分析（STA）

PrimeTime W-2024.09-SP3 回注[Calibre 门级 SPEF](../08-Parasitic-Extraction/)，以 ALA 开启、`scan_en=0` 和 `test_mode_i=0` 的功能模式分析。三个标准单元库角使用同一份 25 °C 工程 RC。

| 步骤 | 目的与结果 |
| --- | --- |
| 读入布线后网表、SMIC18 库和 SDC | 校验 `dig_clk` 10 ns、`analog_in_clk` 20 ns、SAR 两个独立 100 ns 工程事件时钟。I/O 延时采用最小 0 ns、最大 1 ns。 |
| 明确 SAR 实际采样事件 | 用组合条件 `sar_set19_i && !cmp_done_i` 的版图端点建立事件时钟，避免把同一事件相关的 ALA 控制数据当作时钟门控。硬件事件脉宽及跨域数据稳定由顶层确认。 |
| 回注并核对寄生 | 1,468 条信号网全部回注。 |
| 报告全路径和寄存器间路径 | 三个库角 setup 与寄存器间 hold 均通过；全路径的输入 hold 仍有 35 个违例。 |

| SMIC18 库角 | 最差 setup（ns） | 最差 hold（ns） | 寄存器间最差 hold（ns） |
| --- | ---: | ---: | ---: |
| typical | +5.0443 | −0.2458 | +0.2961 |
| fast | +6.4157 | −0.1836 | +0.2093 |
| slow | +2.1180 | −0.3901 | +0.5093 |

| 文件 | 用途 |
| --- | --- |
| [PrimeTime 脚本](scripts/run_sta.tcl) · [布线约束](constraints/adc_digital_top_routed.sdc) · [SAR 事件约束](constraints/anchor_sar_event.tcl) | 重放功能场景、时钟与接口条件。 |
| [时钟](reports/clocks.rpt) · [寄生覆盖](reports/annotation.rpt) · [约束检查](reports/check_timing.rpt) | 核对 STA 输入和检查范围。 |
| [典型角 setup](reports/setup.rpt) · [hold](reports/hold.rpt) · [寄存器间 setup](reports/setup_reg_to_reg.rpt) · [hold](reports/hold_reg_to_reg.rpt) | 按具体路径检查延时与裕量。 |
| [库角对照](reports/corner_summary.rpt) · [慢角输入 hold 清单](reports/io_hold_slow.tsv) · [文件指纹](reports/input_fingerprints.txt) | 核对当前工程结果与后续修复基线。 |

在最终 ADC 接口条件下需重新验证数据到达、最小延时、异步复位释放、事件脉宽及 PVT/RC 模式。
