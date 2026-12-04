# ala_logic 提取摘要

- Calibre 晶体管级分布式 RCC 输出包含 1,799 个网络段，完整原始结果保存在虚拟机。
- Calibre 门级以标准单元为边界，输出 25 °C 的工程寄生。恢复 `scan_out` 与 `search_sum_o[4]` 共网端口名，去掉独立电源网段后生成交接 SPEF。
- PrimeTime 回注 253 条内部网和 47 条边界网，未回注 0。校验见 [SPEF 交接](calibre_signal_handoff.rpt) 和 [回注报告](calibre_prime_time_annotation.rpt)。
- ICC2 工程寄生作为独立对照，文件见 [交接目录](../handoff/)。
