# ala_logic 版图交接

交接顶层为 `ala_logic`，版图外框为 130.88 × 130.88 µm，文件与 ICC2 最终布线版本对应。

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [layout/ala_logic_routed.def](layout/ala_logic_routed.def) | 记录版图外框、实例、端口及详细布线，可结合本地物理库读取。 |
| [layout/ala_logic_routed_1nm_top_only.gds](layout/ala_logic_routed_1nm_top_only.gds) | 保留 1 nm GDS 中项目顶层几何和外部引用，供后续层次合并。 |
| [netlist/ala_logic_routed.v](netlist/ala_logic_routed.v) | 布线后逻辑网表，供等价验证和 STA 使用。 |
| [netlist/ala_logic_routed_pg.v](netlist/ala_logic_routed_pg.v) | 带电源的布线后网表，供 LVS 转换和供电核对。 |
| [gds_scope.txt](gds_scope.txt) | 记录顶层名称和 ${d.ref} 种外部单元引用。 |
| [SHA256SUMS](SHA256SUMS) | 校验本目录的 DEF、GDS 和两份 Verilog。 |

GDS 保留一个设计顶层结构。执行独立 DRC/LVS 前，使用匹配的本地标准单元版图补齐 47 种外部引用。参考 [LVS CDL](../../07-DRC-and-LVS/handoff/ala_logic_lvs_portable.cdl)、[PEX 的 SPEF](../../08-Parasitic-Extraction/handoff/ala_logic_xrc_pt_signals.spef.gz)和[布线后 SDC](../../09-Static-Timing-Analysis/constraints/ala_logic_routed.sdc)分别随阶段发行。校验时在本目录运行 `sha256sum -c SHA256SUMS`。
