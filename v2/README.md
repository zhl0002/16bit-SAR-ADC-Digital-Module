# 16 位 SAR ADC 数字模块 v2

v2 按数字模块组织。每个项目都设有十个阶段目录，分别归档该模块的工程文件。

| 项目 | 功能 |
| --- | --- |
| [`cali_logic`](cali_logic/) | 控制电容失配校准测量，驱动比较器及 CDAC 开关，并输出测量码。 |
| [`ala_logic`](ala_logic/) | 控制 ALA 比较及开关步进，输出搜索与平均统计、样本数和完成状态。 |
| [`adc_digital_top`](adc_digital_top/) | 连接校准和可选的 ALA 模块，包含时序接口、命令与状态控制、帧缓冲和 ASIC 端 FPGA 并口。 |
