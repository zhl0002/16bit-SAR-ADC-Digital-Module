# adc_digital_top Verilog 源码

顶层连接数字校准、ALA、异步 SAR 边界及 ASIC 端 FPGA 并口。硬件基线默认启用 ALA（`HAS_ALA=1`）。实例参数设为 0 时可保留校准与正常转换路径。

| 组成 | 功能 |
| --- | --- |
| [顶层源码](adc_digital_top.v) | 用 `clk_dig_i` 运行命令和发送状态，用 `clk_in_i` 负沿同步校准控制，并接收 SAR 事件和比较器结果。 |
| [cali_logic](../../cali_logic/01-Verilog/) | 执行 CDAC 校准测量，输出比较请求和测量码。 |
| [ala_logic](../../ala_logic/01-Verilog/) | 控制追加比较与开关步进，返回搜索和平均统计。 |
| [RTL 回归](../02-RTL-Design/) | 绑定源码版本，验证默认启用和显式关闭两种配置。 |
