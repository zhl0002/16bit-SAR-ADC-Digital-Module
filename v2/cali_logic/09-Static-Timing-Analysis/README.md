# cali_logic 静态时序分析

| 步骤 | 实现与目的 |
| --- | --- |
| 链接版图后网表 | 在 PrimeTime 读取布线后门级网表和 SMIC18 标准单元时序库。 |
| 应用时序约束 | 读取 ICC2 导出的 SDC，按 `dig_clk` 10 ns 验证功能模式 `scan_en=0`，使用传播时钟计算时钟路径延迟。 |
| 回注寄生参数 | 读入 Calibre 门级信号 SPEF，校验 468 条内部网和 95 条边界网，未回注网络为 0。 |
| 检查 setup 和 hold | 输出典型库角的完整路径报告，并在同一份 25 °C 信号 SPEF 上检查快、慢单元库的敏感性。 |

| SMIC18 单元库 | 最差 setup 裕量（ns） | 最差 hold 裕量（ns） |
| --- | ---: | ---: |
| typical，1.80 V，25 °C | +6.7822 | +0.0465 |
| fast，1.98 V，0 °C | +7.7089 | +0.0250 |
| slow，1.62 V，125 °C | +4.7596 | +0.1158 |

三个库角均未出现 setup/hold 违规。ICC2 工程 SPEF 的典型库角对照结果为 setup +6.3070 ns，hold +0.0288 ns。工程输入与输出延时最大为 1 ns、最小为 0 ns。`rst_ni` 按异步复位处理，`check_timing` 记录其无时钟相对输入延时，并提示 13 个端口缺少外部驱动单元设置。ADC 顶层需确定正式时钟、接口驱动与负载、测试模式和配套 RC 签核角。

## 工程文件

- [PrimeTime 脚本](scripts/run_sta.tcl)和[布线后 SDC](constraints/cali_logic_routed.sdc)记录分析设置。
- [时钟](reports/clocks.rpt)、[回注覆盖](reports/annotation.rpt)、[约束诊断](reports/check_timing.rpt)与[时序汇总](reports/timing_summary.rpt)供复核。
- [Setup 路径](reports/setup.rpt)、[hold 路径](reports/hold.rpt)、[Calibre RC 库角对照](reports/corner_sensitivity.rpt)与[ICC2 RC 对照](reports/icc2_rc_corner_sensitivity.rpt)记录裕量和敏感性。
- 虚拟机归档 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/STA/runs` 保存 PrimeTime 会话、全量报告和日志。典型库角主结果在 `v2_xrc_typical_05`。
