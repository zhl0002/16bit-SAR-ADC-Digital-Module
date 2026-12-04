# 物理验证（DRC 与 LVS）

Calibre v2025.1_16.10 运行 SMIC18 规则，对 [ICC2 的最终版图](../06-Place-and-Route/)检查物理图形和电路连接。

| 步骤 | 目的与结果 |
| --- | --- |
| 用合并版 GDS 运行 DRC | 执行 421 项规则。将报告上限提高到 20,000 后记录 2,173 个层次标记，展开后为 2,180 个。非零项集中在栅层、金属密度及芯片边界。 |
| 准备源端参考网表 | 将带电源网表转换成 CDL，调整 2,828 个重复供电绑定和各逻辑子电路中 32 对大小写冲突的内部网名。 |
| 复跑 Calibre LVS | 顶层 `CORRECT`。LVS 变换后两侧均有 150 个端口、5,282 条网络、7,830 个比较对象。 |
| 检查共网输出 | 版图中 `scan_out` 与 `cal_set_o[0]` 共网，与源网表别名对应。 |

| 文件 | 用途 |
| --- | --- |
| [DRC 配置](calibre/drc_wrapper.tvf.example) · [LVS 配置](calibre/lvs_wrapper.svrf.example) | 记录工艺规则入口、顶层与结果文件。 |
| [脚本](scripts/) · [可移植 CDL](handoff/adc_digital_top_lvs_portable.cdl) | 重建参考 CDL 网表，公开 CDL 使用相对单元库引用。 |
| [规则计数](reports/drc_rule_counts.csv) · [LVS 摘要](reports/lvs_summary.rpt) · [输入指纹](reports/input_fingerprints.txt) | 核对规则标记、连接结果和输入版本。 |
| [验证摘要](reports/verification_summary.md) | 汇总顶层待闭合项目。 |

密度和芯片边界相关标记保留，待 ADC 芯片集成和填充后关闭。完整 GDS、单元 CDL 及运行数据库保存在虚拟机。
