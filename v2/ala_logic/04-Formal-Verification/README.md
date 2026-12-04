# 形式等价验证（LEC）

Formality W-2024.09-SP3 比较[第 02 阶段](../02-RTL-Design/)的 RTL 和[第 03 阶段](../03-Logic-Synthesis/)的综合网表。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 载入综合指导 | 读取 DC 生成的 SVF | 使用同一批综合后的结构变换信息，辅助匹配。 |
| 2. 读入两侧并设顶层 | Reference 读取 RTL，Implementation 读取映射网表和 SMIC18 库 | 在两个容器中建立同名设计并生成黑盒检查报告。 |
| 3. 匹配比较点 | 执行并归档匹配结果 | 核查按名称、拓扑等形成的对应关系和未匹配列表。 |
| 4. 执行等价证明 | 执行 Formality verify | 通过 87 个比较点，失败 0。 |

Formality 保留动态索引警告 `FMR_ELAB-147`。在实际求值分支中，`index_q` 为 1 至 9，`index_q-1` 为 0 至 8，对应已检查的可达状态。

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [scripts/verify_rtl_mapped.tcl](scripts/verify_rtl_mapped.tcl) | 载入 SVF、RTL 和综合实现，运行匹配及等价证明。 |
| [inputs.sha256](inputs.sha256) | 按相邻阶段相对路径记录 RTL、网表、SVF 校验值。 |
| [reports/verification.rpt](reports/verification.rpt) | 形式等价结果与比较点统计。 |
| [reports/match.rpt](reports/match.rpt) | 匹配方法及对应点统计。 |
| [reports/unmatched_points.rpt](reports/unmatched_points.rpt) | 未匹配点检查。 |
| [reports/reference_black_boxes.rpt](reports/reference_black_boxes.rpt) | Reference 侧黑盒检查。 |
| [reports/implementation_black_boxes.rpt](reports/implementation_black_boxes.rpt) | Implementation 侧黑盒检查。 |
| [reports/svf_guidance.rpt](reports/svf_guidance.rpt) | 本轮 Formality 读取的综合变换指导文本。 |

验证后的综合网表进入[第 05 阶段](../05-Design-for-Test/)。虚拟机运行目录为 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/ala_logic/LEC/runs/v2_reference_02`。
