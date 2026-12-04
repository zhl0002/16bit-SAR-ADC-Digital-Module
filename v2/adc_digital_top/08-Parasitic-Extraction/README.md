# 寄生参数提取（PEX）

Calibre xRC 使用[已验证的最终 GDS 与参考 CDL](../07-DRC-and-LVS/)，以标准单元为抽取边界。ICC2 另用 SMIC18 工程 TLUPlus 提取同版图供对照。

| 步骤 | 目的与结果 |
| --- | --- |
| 生成 Calibre 层次抽取数据 | 用本地 `rules.C`、`rules.R`、`rules.S` 与标准单元 hcell/xcell，建立用于比较和抽取的层次数据。 |
| 格式化门级 SPEF | 使用保持大小写的源网名导出分布式 25 °C 工程 RC。xRC 格式化 0 错误。 |
| 修正共网输出与交接 | 依据 Verilog 别名恢复 `scan_out` 所对应的 SPEF 端口，保留信号网的全部 R/C 条目。对门级时序交接移去单独的供电网络段。 |
| PrimeTime 回注检查 | 1,320 条内部网和 148 条边界网全部回注，未回注 0。 |

| 文件 | 用途 |
| --- | --- |
| [Calibre SPEF](handoff/adc_digital_top_xrc_pt_signals.spef.gz) · [ICC2 工程 SPEF](handoff/adc_digital_top_icc2_25c.spef.gz) | 交付主寄生和对照寄生，供解压后读入 PrimeTime。 |
| [Calibre 配置](calibre/pex_wrapper.svrf.example) · [层次边界](calibre/std_cells.hcell) · [提取脚本](scripts/) | 复跑门级抽取和交接处理。 |
| [格式化统计](reports/raw_gate_metadata.rpt) · [信号交付](reports/signal_handoff.rpt) · [回注覆盖](reports/primetime_annotation.rpt) | 核对工程结果。 |
| [文件指纹](reports/input_fingerprints.txt) | 确认版图、CDL 和 SPEF 一致。 |

正式签核需按工艺匹配的 RC 角和最终 ADC 顶层版图重新生成寄生。
