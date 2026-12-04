# 01 Verilog 源码

[adc_digital_top.v](adc_digital_top.v)。连接校准和可选的 ALA 模块，包含时序接口、命令与状态控制、帧缓冲和 ASIC 端 FPGA 并口。

展开 `adc_digital_top` 时，同时读入 [cali_logic.v](../../cali_logic/01-Verilog/cali_logic.v) 和 [ala_logic.v](../../ala_logic/01-Verilog/ala_logic.v)。顶层参数 `HAS_ALA` 控制是否实例化 ALA。
