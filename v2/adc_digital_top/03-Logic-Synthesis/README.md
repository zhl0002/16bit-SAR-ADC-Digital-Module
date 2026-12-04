# 逻辑综合

Design Compiler W-2024.09-SP3 使用 SMIC18 `typical.db`，以[通过回归的顶层 RTL](../02-RTL-Design/)和默认 `HAS_ALA=1` 展开。映射后桥接逻辑、`u_cali` 和 `with_ala.u_ala` 保留逻辑层次，两条支路均纳入同次标准单元综合。

| 步骤 | 目的与结果 |
| --- | --- |
| 设置目标与链接库，读入三份 RTL | 展开顶层并检查两个子功能实例；从本地库解析标准单元。 |
| 读取工程 SDC 并检查时钟 | `dig_clk` 采用 10 ns，`analog_in_clk` 采用 20 ns，两个 SAR 事件各用 100 ns 的工程间隔。四组时钟按异步分组，I/O 延时采用 0–1 ns。 |
| 映射、优化并读 QoR | 1,377 个层次统计单元，280 个时序单元，总单元面积 34,827.408344 µm²。已报告的最差 setup 裕量为 +6.4139 ns，位于 `dig_clk`。 |
| 写出 DDC、SVF、网表和 SDC | 供后续 Formality、DFT 和实现读取同一版本。 |

| 文件 | 用途 |
| --- | --- |
| [综合 Tcl](scripts/run_synthesis.tcl) · [手写工程约束](constraints/engineering_top.sdc) | 设库、展开、综合和应用工程条件。 |
| [DDC](dc_db/adc_digital_top.ddc) · [SVF](formality/adc_digital_top.svf) | 重开综合设计和提供形式验证指导。 |
| [映射网表](netlist/adc_digital_top_mapped.v) · [有效 SDC](constraints/adc_digital_top.sdc) | 交接逻辑实现与综合阶段约束。 |
| [面积](reports/area.rpt) · [QoR](reports/qor.rpt) · [时钟](reports/clocks.rpt) · [setup 路径](reports/setup.rpt) | 查阅实际工程基线。 |
| [设计检查](reports/check_design.rpt) · [时序诊断](reports/check_timing.rpt) | 核对设计结构和约束覆盖。 |

综合检测到 `srm_reset_event` 的非单调时钟路径，并报告异步复位端口无时钟相对输入延时。SAR 两个时钟代表事件间隔，最终脉宽、门控行为和跨域数据稳定性由顶层接口确认。
