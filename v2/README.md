# 16 位 SAR ADC 数字模块 · v2

v2 按独立功能模块组织。每个子项目采用十个阶段目录，记录本阶段工作的目的、输入和可复用工程产物。

| 子项目 | 功能 | 当前归档 |
| --- | --- | --- |
| [cali_logic](cali_logic/) | 控制电容失配校准测量和比较器/CDAC 开关 | Verilog 至工程 STA，含版图交接，DRC 留有顶层待办 |
| [ala_logic](ala_logic/) | 控制 ALA 比较及开关步进，输出搜索和平均统计 | Verilog 至工程 STA，含版图交接，DRC 留有顶层待办 |
| [adc_digital_top](adc_digital_top/) | 连接校准与 ALA，包含数字接口、命令和帧缓冲 | 按子项目目录记录 |
