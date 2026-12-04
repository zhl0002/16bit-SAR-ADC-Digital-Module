# cali_logic 物理验证摘要

DRC 共执行 421 项规则，记录 1,009（1,016） 条标记。非零项和计数见 [DRC 规则表](drc_rule_counts.csv)。`BD_2a` 达到本轮每条规则 1,000 条的报告上限。 栅层与金属密度、芯片边界包围需在 ADC 版图闭环。

块级 LVS 结果为 `CORRECT`。变换后两侧端口 97、网络 1,679、比较对象 2,467。Calibre 记录的 `scan_out` 与 `timeout_o` 共网与 CDL 中的别名一致。

[公开 CDL](../handoff/cali_logic_lvs_portable.cdl)将原先的绝对库引用改为相对引用，电路内容保持一致。原始比较输入及报告见 [文件指纹](input_fingerprints.txt)。
