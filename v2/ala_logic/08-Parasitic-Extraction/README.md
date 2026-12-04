# ala_logic 寄生参数提取

| 步骤 | 实现与目的 |
| --- | --- |
| ICC2 提取 | 对布线后 NDM 使用 SMIC18 工程 TLUPlus 模型，输出门级 SPEF，供布局布线与静态时序交叉检查。 |
| Calibre 晶体管级提取 | 使用本地 SMIC18 `rules.C`、`rules.R`、`rules.S` 和通过比对的 GDS、CDL，提取分布式电阻与耦合电容，获得含 1799 个网络段的晶体管级 SPEF。 |
| Calibre 门级提取 | 将标准单元指定为提取边界，使用源端网名生成 PrimeTime 兼容的门级 SPEF。该层级可与标准单元时序库一起使用。 |
| 准备门级交接文件 | 将与 `scan_out` 共网的物理端口恢复为网表中的 `search_sum_o[4]`，移除独立电源网段并保留信号网 R/C 条目，使用 PrimeTime 验证 300 条信号网全部回注。 |

Calibre 门级提取温度为 25 °C。晶体管级输出和原始门级输出连同完整 Calibre 日志保存在虚拟机。当前 RC 角用于独立块工程验证，流片前需确认工艺签核角与顶层提取设置。

## 工程文件

- [Calibre 门级 SPEF](handoff/ala_logic_xrc_pt_signals.spef.gz)用作 STA 的主要寄生输入。[ICC2 SPEF](handoff/ala_logic_icc2_engineering.smic18_trial_25.spef.gz)保留用于对照。
- [ICC2 提取脚本](scripts/export_engineering_spef.tcl)、[Calibre 晶体管级脚本](scripts/run_calibre_pex.sh)、[门级脚本](scripts/run_calibre_gate_pex.sh)与[门级运行配置](runsets/gate_pex.svrf)记录提取设置。
- [CDL 处理脚本](scripts/normalize_source_cdl.py)的 `--preserve-case` 选项保留源网名大小写。[SPEF 交接脚本](scripts/restore_scan_alias.py)恢复共网输出的端口名。
- [晶体管级 SPEF 摘要](reports/calibre_transistor_spef.rpt)、[原始门级 SPEF 摘要](reports/calibre_gate_raw_spef.rpt)、[信号网交接摘要](reports/calibre_signal_handoff.rpt)与[PrimeTime 回注报告](reports/calibre_prime_time_annotation.rpt)记录数量与校验信息。
- 虚拟机归档 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/PEX/runs` 中的 `v2_icc2_engineering_01`、`v2_calibre_03` 和 `v2_calibre_gate_05` 分别保存三类输出。
