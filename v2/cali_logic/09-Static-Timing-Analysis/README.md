# 静态时序分析（STA）

在 PrimeTime W-2024.09-SP3 对[第 06 阶段](../06-Place-and-Route/)的实际布线网表回注[第 08 阶段](../08-Parasitic-Extraction/)的 Calibre 信号 SPEF。分析采用传播时钟和功能模式 `scan_en=0`。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 加载库与网表 | 读入 SMIC18 时序库并链接布线后设计 | 建立门级和库时序弧的对应。 |
| 2. 读取约束 | 加载布线后 SDC，检查 `dig_clk` 10 ns 和 I/O 延时 | 按独立块工程时钟分析，I/O 延时最小 0 ns、最大 1 ns。 |
| 3. 读取并核对 SPEF | 回注门级 Calibre 25 °C 工程 RC | 全部 563 条信号网回注。 |
| 4. 报告建立与保持路径 | 导出全路径 setup/hold、寄生覆盖和约束诊断 | 记录典型库角最差路径，并对同一 RC 数据切换快、慢库做敏感性对照。 |

| SMIC18 单元库 | 最差 setup 裕量（ns） | 最差 hold 裕量（ns） |
| --- | --- | --- |
| typical，1.80 V，25 °C | +6.7822 | +0.0465 |
| fast，1.98 V，0 °C | +7.7089 | +0.0250 |
| slow，1.62 V，125 °C | +4.7596 | +0.1158 |

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [scripts/run_sta.tcl](scripts/run_sta.tcl) | 加载布线网表、标准单元时序库、SDC 和 SPEF，输出 STA 报告。 |
| [constraints/cali_logic_routed.sdc](constraints/cali_logic_routed.sdc) | 布线后时钟、端口延时、功能模式及例外约束。 |
| [reports/input_fingerprints.txt](reports/input_fingerprints.txt) | 记录使用的布线 Verilog、SDC 和解压后的 Calibre SPEF。 |
| [reports/annotation.rpt](reports/annotation.rpt) | PrimeTime 信号网寄生标注覆盖。 |
| [reports/clocks.rpt](reports/clocks.rpt) | 功能时钟定义和传播属性。 |
| [reports/check_timing.rpt](reports/check_timing.rpt) | 复位、外部驱动等约束覆盖提示。 |
| [reports/setup.rpt](reports/setup.rpt) | 典型角最差建立时间路径，包括 I/O。 |
| [reports/hold.rpt](reports/hold.rpt) | 典型角最差保持时间路径，包括 I/O。 |
| [scripts/report_reg_to_reg.tcl](scripts/report_reg_to_reg.tcl) | 重新打开典型库角的 PrimeTime 会话并输出寄存器间路径。 |
| [reports/setup_reg_to_reg.rpt](reports/setup_reg_to_reg.rpt) | 从同一分析会话补导出的典型角最差寄存器间建立路径。 |
| [reports/hold_reg_to_reg.rpt](reports/hold_reg_to_reg.rpt) | 从同一分析会话补导出的典型角最差寄存器间保持路径。 |
| [reports/timing_summary.rpt](reports/timing_summary.rpt) | 建立／保持时间违规汇总。 |
| [reports/corner_sensitivity.rpt](reports/corner_sensitivity.rpt) | 同一 Calibre 工程 RC 下的三个时序库角对照。 |
| [reports/icc2_rc_corner_sensitivity.rpt](reports/icc2_rc_corner_sensitivity.rpt) | 用 ICC2 工程 SPEF 复核的库角对照。 |

典型库角的寄存器到寄存器最差 setup/hold 裕量为 +6.7822 / +0.5824 ns。

三组分析均未报告 setup/hold 违规。异步复位 `rst_ni` 没有时钟相对输入延时，报告提示 13 个端口缺少外部驱动单元设置。最终时序边界由 ADC 集成确定。已保存的 PrimeTime 会话位于 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/STA/runs/v2_xrc_typical_05`。
