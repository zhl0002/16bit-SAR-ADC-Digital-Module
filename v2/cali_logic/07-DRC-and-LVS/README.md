# 物理验证（DRC 与 LVS）

Siemens Calibre v2025.1_16.10 使用 SMIC18 规则，对[第 06 阶段](../06-Place-and-Route/)的最终布线版图检查物理规则和实际连接。独立运行使用合并 GDS 和匹配的本地标准单元 CDL。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 准备版图输入 | 将 Calibre 顶层与 ICC2 导出的 GDS 对齐 | DRC 与 LVS 对同一版图版本运行。 |
| 2. 执行 DRC | 运行 SMIC18 DRC，统计按规则分组的 RDB 和汇总报告 | 执行 421 项规则，记录 1,009（1,016） 条标记，括号内为展开计数。 |
| 3. 准备参考网表 | 用 v2lvs 转换带电源的布线后 Verilog，再规范化 CDL | 调整 1100 个重复全局电源引脚绑定和 16 对仅大小写不同的内部网名，保留网络连接。 |
| 4. 运行 LVS | 比较版图器件与参考 CDL | 顶层结果 `CORRECT`，变换后两侧均有 97 个端口、1,679 条网络、2,467 个比较对象。 |

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [calibre/drc_wrapper.tvf.example](calibre/drc_wrapper.tvf.example) | DRC 版图、规则入口、标记数据库和报告配置。 |
| [calibre/lvs_wrapper.svrf.example](calibre/lvs_wrapper.svrf.example) | LVS 两侧输入、顶层、规则入口和输出配置。 |
| [scripts/run_calibre.sh](scripts/run_calibre.sh) | 执行 DRC 并将带电源 Verilog 转成 CDL，再运行 LVS。 |
| [scripts/normalize_source_cdl.py](scripts/normalize_source_cdl.py) | 规范化用作 LVS 参考的网表表示。 |
| [handoff/cali_logic_lvs_portable.cdl](handoff/cali_logic_lvs_portable.cdl) | 顶层 CDL，引用本地匹配的标准单元模型。 |
| [reports/drc_rule_counts.csv](reports/drc_rule_counts.csv) | 九项非零规则的报表计数、展开计数和分类。 |
| [reports/lvs_summary.rpt](reports/lvs_summary.rpt) | 顶层 LVS 结果和比较数量。 |
| [reports/verification_summary.md](reports/verification_summary.md) | 物理检查结果、共网端口和开放项。 |
| [reports/input_fingerprints.txt](reports/input_fingerprints.txt) | 比对用的 GDS、CDL 和报告指纹。 |

DRC 标记集中在 `GT_12`（栅层密度）、`M1_7` 至 `M5_7` 与 `MT_6`（金属密度）、`BD_1` 与 `BD_2a`（芯片边界与包围）。`BD_2a` 达到本轮每条规则 1,000 条的报告上限。 ADC 顶层填充和边界确定后复查。LVS 的同网两端口为 `scan_out` 与 `timeout_o`，与参考网表别名一致。原始运行分别位于 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DRC&LVS/runs/v2_calibre_01` 与 `v2_calibre_04`。
