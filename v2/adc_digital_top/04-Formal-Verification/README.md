# 形式等价验证（LEC）

Formality W-2024.09-SP3 对比[已验证的三份 RTL](../02-RTL-Design/)与[SMIC18 综合网表](../03-Logic-Synthesis/)，两侧顶层均为 `adc_digital_top`，ALA 开启。

| 操作 | 目的与结果 |
| --- | --- |
| 载入 SVF、Reference 与 Implementation | 链接同批 RTL、映射网表和工艺库，检查黑盒。 |
| 执行匹配与证明 | 比较 106 个输出端口点及 280 个寄存器点，386 个比较点全部通过，失败为 0。 |
| 检查 ALA 索引提示 | Formality 保留 `FMR_ELAB-147`。`RESET_CMP` 中有条件访问 `down_q[index_q-1]`，实际进入该表达式的索引为 1 至 9，已由独立 ALA 与顶层回归佐证。 |

| 文件 | 用途 |
| --- | --- |
| [复跑 Tcl](scripts/verify_rtl_mapped.tcl) · [输入指纹](inputs.sha256) | 将本次验证绑定到 RTL、网表与 SVF。 |
| [比较结果](reports/verification.rpt) · [匹配结果](reports/match.rpt) · [未匹配项](reports/unmatched_points.rpt) | 检查证明内容及匹配覆盖。 |
| [参考侧黑盒](reports/reference_black_boxes.rpt) · [实现侧黑盒](reports/implementation_black_boxes.rpt) · [SVF 指导](reports/svf_guidance.rpt) | 核对容器与综合变换指导。 |

下一阶段在经验证的综合设计上插入扫描链。
