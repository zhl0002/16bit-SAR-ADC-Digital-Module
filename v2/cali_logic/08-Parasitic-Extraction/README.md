# 寄生参数提取（PEX）

用 Calibre xRC 读取[第 07 阶段](../07-DRC-and-LVS/)验证的版图和参考输入。ICC2 工程 TLUPlus 提取保留为独立对照。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 建立晶体管级寄生数据库 | 用本地 `rules.C`、`rules.R`、`rules.S` 运行 xRC，结合 LVS 交叉引用输出 SPEF | 分布式 RCC 提取输出 3,138 个 `D_NET`，供晶体管级核对。 |
| 2. 按标准单元边界提取 | 设置 hcell/xcell，输出保留源网名的 PrimeTime 格式 SPEF | 以标准单元引脚为边界，给门级时序提供互连 RC。 |
| 3. 准备信号网 SPEF | 从已验证的网表别名恢复端口名，移除独立 VDD/VSS 网段 | 原始 R/C 条目保留，交付信号网数量 563。 |
| 4. 核对回注 | 将信号 SPEF 回注 PrimeTime，同时核对 ICC2 工程版对照 | Calibre SPEF 的 468 条内部网及 95 条边界网全部回注。 |

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [calibre/pex_wrapper.svrf.example](calibre/pex_wrapper.svrf.example) | Calibre 门级提取的输入、格式、规则文件与顶层设置。 |
| [scripts/run_calibre_pex.sh](scripts/run_calibre_pex.sh) | 构建晶体管级 PHDB、PDB 并格式化输出。 |
| [scripts/run_calibre_gate_pex.sh](scripts/run_calibre_gate_pex.sh) | 建立门级 hcell/xcell 及 PrimeTime 格式输出。 |
| [scripts/restore_scan_alias.py](scripts/restore_scan_alias.py) | 根据 Verilog 端口别名准备可回注信号 SPEF。 |
| [scripts/export_engineering_spef.tcl](scripts/export_engineering_spef.tcl) | 输出用于对照的 ICC2 工程 TLUPlus SPEF。 |
| [handoff/cali_logic_xrc_pt_signals.spef.gz](handoff/cali_logic_xrc_pt_signals.spef.gz) | PrimeTime 工程主分析使用的 Calibre 信号 SPEF。 |
| [handoff/cali_logic_icc2_engineering.smic18_trial_25.spef.gz](handoff/cali_logic_icc2_engineering.smic18_trial_25.spef.gz) | 用于交叉检查的 ICC2 工程 SPEF。 |
| [reports/extraction_summary.md](reports/extraction_summary.md) | 说明提取模式、工程 RC 条件和交接结果。 |
| [reports/input_fingerprints.txt](reports/input_fingerprints.txt) | 关联原始 GDS、保持大小写的 CDL 和公开 SPEF。 |
| [reports/calibre_signal_handoff.rpt](reports/calibre_signal_handoff.rpt) | 信号网数量与压缩前后 SHA-256。 |
| [reports/calibre_prime_time_annotation.rpt](reports/calibre_prime_time_annotation.rpt) | PrimeTime 回注覆盖检查。 |

Calibre 主分析用 25 °C 工程 RC。最终 PEX 按签核角配对，并根据 ADC 顶层版图重新生成。虚拟机运行归档在 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/PEX/runs`。信号网 SPEF 进入[第 09 阶段](../09-Static-Timing-Analysis/)。
