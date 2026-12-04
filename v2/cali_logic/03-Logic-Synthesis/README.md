# 03 逻辑综合

使用 Design Compiler 将 `cali_logic` 映射到 SMIC18 typical 标准单元。独立模块试验采用 10 ns 时钟，I/O 暂按最大延时 1 ns、最小延时 0 ns 计入。正式约束由 ADC 顶层接口预算确定。

本次报告列出 **544 个单元**、84 个时序单元、单元面积 **11609.136140 µm²**、最差建立时间裕量 **+8.0283 ns**。

- [综合 Tcl](scripts/run_synthesis.tcl) 读取 RTL、设置库、映射并写出网表、DDC、SVF 和 SDC。
- [试验约束](constraints/engineering_10ns.sdc) 定义时钟、I/O 延时和复位路径处理。
- [综合网表](netlist/cali_logic_mapped.v) 作为后续等价验证与扫描插入的输入。
- [面积](reports/area.rpt)、[建立时间](reports/setup.rpt)、[约束检查](reports/check_timing.rpt)和[结构检查](reports/check_design.rpt)记录本轮结果。

DDC、SVF 和完整日志位于虚拟机的 `DC/runs/v2_reference_01`。
