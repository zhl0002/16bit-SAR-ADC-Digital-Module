# 物理验证（DRC 与 LVS）

用 Calibre v2025.1_16.10 对 [最终 hold 修复版](../06-Place-and-Route/) 重新执行 SMIC18 DRC 和 LVS。

| 步骤 | 目的与结果 |
| --- | --- |
| 运行 Calibre DRC | 执行 421 项规则，记录 2,261 个层次标记，展开后 2,268 个。均归为栅层／金属密度与芯片边界。 |
| 转换参考网表 | 将带电源网表转换为 CDL，在各逻辑子电路内处理 2,896 个重复供电绑定与 32 对有大小写冲突的内部网名。 |
| 比较版图和 CDL | Calibre LVS `CORRECT`，两侧各有 150 个端口、5,290 条网络、7,838 个器件比较对象。 |
| 核对端口别名 | `scan_out` 与 `cal_set_o[0]` 同网关系与源网表一致。 |

| 文件 | 用途 |
| --- | --- |
| [DRC 配置](calibre/drc_wrapper.tvf.example) · [LVS 配置](calibre/lvs_wrapper.svrf.example) | 工艺规则入口、顶层和报告选项。 |
| [可移植 CDL](handoff/adc_digital_top_lvs_portable.cdl) · [转换脚本](scripts/) | 保存源端电路，标准单元 CDL 使用相对引用。 |
| [规则计数](reports/drc_rule_counts.csv) · [LVS 摘要](reports/lvs_summary.rpt) · [输入指纹](reports/input_fingerprints.txt) | 核对最终报告和输入。 |
| [验证摘要](reports/verification_summary.md) | 可追溯的开放项、共网确认与报告位置。 |

密度和边界项保留为 ADC 最终顶层任务。完整数据位于 `DRC&LVS/runs/v2_top_calibre_hold_03`。
