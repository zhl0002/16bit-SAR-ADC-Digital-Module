# 寄生参数提取（PEX）

Calibre xRC 使用[最终 hold 修复版 GDS 与 CDL](../07-DRC-and-LVS/)，按标准单元边界生成 25 °C 工程 SPEF。ICC2 另用 SMIC18 工程 TLUPlus 提取同版图以对照。

| 步骤 | 实现与结果 |
| --- | --- |
| 建立层次抽取数据 | 用本地 `rules.C`、`rules.R`、`rules.S` 和标准单元 hcell/xcell 保持门级边界。 |
| 生成并准备 SPEF | 使用源端网名，处理与 `cal_set_o[0]` 共网的 `scan_out` 名称。时序交接保留信号 R/C，移出独立电源网段。 |
| 回注检查 | PrimeTime 完整回注 1,354 条内部网与 148 条边界网，共 1,502 条。 |

| 文件 | 用途 |
| --- | --- |
| [Calibre SPEF](handoff/adc_digital_top_xrc_pt_signals.spef.gz) · [ICC2 工程 SPEF](handoff/adc_digital_top_icc2_25c.spef.gz) | 最终门级寄生与对照结果。 |
| [Calibre 配置](calibre/pex_wrapper.svrf.example) · [边界清单](calibre/std_cells.hcell) · [脚本](scripts/) | 复跑抽取、格式化与交接。 |
| [信号交接](reports/signal_handoff.rpt) · [回注](reports/primetime_annotation.rpt) · [输入指纹](reports/input_fingerprints.txt) | 确认文件与回注覆盖。 |

正式签核结合最终 ADC 版图和配套 RC 工艺角重提寄生。
