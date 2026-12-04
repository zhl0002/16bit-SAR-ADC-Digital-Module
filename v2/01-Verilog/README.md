# 01 Verilog 源码

| 源文件 | 用途 |
| --- | --- |
| [`adc_digital_top.v`](adc_digital_top.v) | 数字顶层，连接时序、校准、ALA、帧缓冲和命令接口。 |
| [`ala_logic.v`](ala_logic.v) | 控制 ALA 比较并汇总搜索、平均结果和样本数。 |
| [`asic_fpga_parallel.v`](asic_fpga_parallel.v) | 接收 FPGA 命令，将测量应答和原始采样帧打包为 16 位并行数据。 |
| [`cali_logic.v`](cali_logic.v) | 控制单次校准测量，驱动比较器和电容开关，输出测量码。 |
| [`clk_timing.v`](clk_timing.v) | 处理时序信号及校准、正常转换之间的模式切换。 |
| [`digital_regs.v`](digital_regs.v) | 解码命令，调度校准测量和试运行，并返回状态。 |
