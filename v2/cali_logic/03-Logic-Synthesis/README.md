# 逻辑综合

Design Compiler W-2024.09-SP3 使用 SMIC18 `typical.db`，将[第 02 阶段](../02-RTL-Design/)验证的 RTL 映射成标准单元。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 指定库与读入 RTL | 设置目标与链接库，读取并链接模块 | 确认工艺单元、设计层次和接口。 |
| 2. 加载工程约束 | 用 SDC 建立 10 ns `dig_clk`，显式给列表中的数据端口指定 I/O 延时 | 给优化和报告提供统一的工程时序条件。异步复位单独约束。 |
| 3. 映射与优化 | 按归档 Tcl 执行编译，保存当前设计 | 得到 544 个单元，其中 84 个时序单元。 |
| 4. 输出并复核 | 导出网表、SDC、DDC 与 SVF，检查面积、时钟和时序 | 单元面积 11,609.136140 µm²，试综合最差 setup 裕量 +7.7301 ns。 |

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [scripts/run_synthesis.tcl](scripts/run_synthesis.tcl) | 读取 RTL、应用约束、执行综合并生成报告。 |
| [constraints/engineering_10ns.sdc](constraints/engineering_10ns.sdc) | 本轮手写工程约束。 |
| [constraints/cali_logic.sdc](constraints/cali_logic.sdc) | DC 写出的已生效约束。 |
| [dc_db/cali_logic.ddc](dc_db/cali_logic.ddc) | 可在匹配版本 DC 中重新打开的综合数据库。 |
| [formality/cali_logic.svf](formality/cali_logic.svf) | 传给 Formality 的综合变换指导。 |
| [netlist/cali_logic_mapped.v](netlist/cali_logic_mapped.v) | 映射后的门级网表，作为 LEC 和 DFT 输入。 |
| [reports/area.rpt](reports/area.rpt) | 报告组合、时序逻辑与总标准单元面积。 |
| [reports/clocks.rpt](reports/clocks.rpt) | 核对 `dig_clk` 的周期与波形。 |
| [reports/check_timing.rpt](reports/check_timing.rpt) | 记录约束覆盖与试运行提示。 |
| [reports/setup.rpt](reports/setup.rpt) | 本轮综合的最差建立时间路径。 |
| [reports/references.rpt](reports/references.rpt) | 标准单元引用统计。 |
| [reports/qor.rpt](reports/qor.rpt) | 综合质量报告。 |

I/O 工程延时为最小 0 ns、最大 1 ns。时钟与 I/O 最终值由 ADC 集成确定。综合产物进入[第 04 阶段](../04-Formal-Verification/)。虚拟机运行目录为 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DC/runs/v2_reference_02`。
