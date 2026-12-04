# 03 逻辑综合

Design Compiler 使用 SMIC18 typical 库映射 `cali_logic`。本轮约束时钟周期 10 ns，输入和输出端口最大延时 1 ns、最小延时 0 ns。ADC 顶层集成后确定正式接口预算。

实际结果为 **544 个标准单元**，其中 84 个时序单元。单元面积 **11609.136140 µm²**，最差建立时间裕量 **+7.7301 ns**。

- [综合脚本](scripts/run_synthesis.tcl) 读取 RTL 和库，执行映射并导出 Verilog、DDC、SVF、SDC。
- [试用约束](constraints/engineering_10ns.sdc) 和 [导出约束](constraints/cali_logic.sdc) 记录时钟与数据端口预算。
- [门级网表](netlist/cali_logic_mapped.v) 供 Formality 和 DFT 使用。
- [面积](reports/area.rpt)、[时序](reports/setup.rpt)、[约束](reports/check_timing.rpt)和[结构检查](reports/check_design.rpt)记录本次结果。

DDC、SVF 和全量日志保存在虚拟机 `DC/runs/v2_reference_02`。本轮重新应用了每个功能数据输入的延时约束。
