# cali_logic 物理验证

| 步骤 | 实现与目的 |
| --- | --- |
| Calibre nmDRC | 对独立块 GDS 执行 SMIC18 版图规则检查。421 项规则执行结束，记录 1,009（1,016） 条标记，括号内为展开后的报表计数。BD_2a 达到本次运行的 1,000 条报告上限。 |
| 准备 LVS 参考 | 将含电源端口的 ICC2 网表转成 CDL，按标准单元 CDL 的全局电源定义去掉重复的同名电源绑定，并消除内部网名的大小写冲突。 |
| Calibre nmLVS | 以 GDS 提取的电路和规范化 CDL 比对，结果为 `CORRECT`。变换后双方均有 1,679 条网络和 2,467 个器件对象。 |

DRC 非零项分布在 `GT_12`（栅层密度）、`M1_7` 至 `M5_7` 和 `MT_6`（金属密度）、`BD_1` 和 `BD_2a`（芯片边界与包围）。密度填充及芯片边界需要结合 ADC 顶层处理并复查。LVS 的短接定位文件保留 `scan_out` 与 `timeout_o` 共网标记，来源网表也包含相同的输出别名。

## 工程文件

- [运行脚本](scripts/run_calibre.sh)读取 P&R 交付物，启动 DRC 并生成 LVS 输入。[CDL 处理脚本](scripts/normalize_source_cdl.py)保留电气连接，调整参考网表的表示方式。
- [DRC 运行配置](runsets/run_drc.tvf)与 [LVS 运行配置](runsets/run_lvs.svrf)记录版图顶层、输入和结果文件配置。
- [DRC 摘要](reports/drc_summary.rpt)、[LVS 摘要](reports/lvs_summary.rpt)与 [CDL 处理记录](reports/normalization.rpt)供复核。
- 虚拟机目录 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/DRC&LVS/runs` 内的 `v2_calibre_01` 保存 DRC 全量输出，`v2_calibre_04` 保存最终 LVS 输出。
