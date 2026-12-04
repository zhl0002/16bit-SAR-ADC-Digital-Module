# 04 形式等价验证

使用 Formality 比较 v2 RTL 和第 03 阶段的 SMIC18 综合网表。本次 **87 个比较点通过，0 个失败**。

- [Formality 脚本](scripts/verify_rtl_mapped.tcl) 加载 SVF 和两侧设计，再匹配并证明等价。
- [验证状态](reports/verification.rpt)、[匹配](reports/match.rpt)、[未匹配点](reports/unmatched_points.rpt)与两侧的黑盒报告供复核。

Formality 将 `down_q[index_q-1]` 的动态索引报告为 `FMR_ELAB-147`。RTL 仅在 `index_q != 0` 使用该索引，并在第 10 次比较后进入 HOLD，实际读取范围为 0 至 8。保留该警告后完成等价证明。

Formality 会话和原日志位于虚拟机的 `LEC/runs/v2_reference_02`。
