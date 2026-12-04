# 静态时序分析（STA）

在 PrimeTime W-2024.09-SP3 对[最终布线网表](../06-Place-and-Route/handoff/)回注[Calibre 工程 SPEF](../08-Parasitic-Extraction/)。分析采用 ALA 开启、`scan_en=0`、`test_mode_i=0`，功能时钟 10 ns、模拟接口时钟 20 ns、SAR 工程事件间隔 100 ns，I/O 延时最小 0 ns、最大 1 ns。

| 步骤 | 目的与结果 |
| --- | --- |
| 校对 SAR 事件时钟 | 将实际功能采样组合条件 `sar_set19_i && !cmp_done_i` 的版图输出引脚定义为工程事件边界，分别处理四个功能时钟组。 |
| 注入布线寄生 | 1,502 条信号网全部回注。 |
| 处理输入 hold | 修复前每个库角各有 35 个输入到寄存器违例。最终在 36 个数据端点添加延时，完成布线与重新提取。 |
| 复查实际时序 | 同一份 25 °C RC 下，典型、快、慢三种单元库的 setup 和 hold 均为 0 违例。 |

| 单元库角 | 最差 setup 裕量（ns） | 最差 hold 裕量（ns） |
| --- | ---: | ---: |
| typical | +4.8540 | +0.0256 |
| fast | +6.2748 | +0.0150 |
| slow | +1.8195 | +0.0399 |

| 文件 | 用途 |
| --- | --- |
| [PrimeTime 脚本](scripts/run_sta.tcl) · [布线后 SDC](constraints/adc_digital_top_routed.sdc) · [事件约束](constraints/anchor_sar_event.tcl) | 复跑报告和时钟绑定。 |
| [建立路径](reports/setup.rpt) · [保持路径](reports/hold.rpt) · [寄存器间建立](reports/setup_reg_to_reg.rpt) · [寄存器间保持](reports/hold_reg_to_reg.rpt) | 核对典型库角延迟和最差路径。 |
| [库角结果](reports/corner_summary.rpt) · [修复前结果](reports/pre_hold_eco_corners.rpt) | 对照相同约束下的工程结果。 |
| [约束检查](reports/check_timing.rpt) · [回注覆盖](reports/annotation.rpt) · [输入指纹](reports/input_fingerprints.txt) | 确认运行版本与检查范围。 |

修复前的 `reports/io_hold_*.tsv` 保留为延时选点依据。真实接口时序、跨域捆绑数据协议、异步复位释放和工艺 RC 角继续作为[顶层待办](../10-Remaining-Work/)。
