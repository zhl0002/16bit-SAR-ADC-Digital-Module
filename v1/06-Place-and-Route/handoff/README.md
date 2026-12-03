# v1 紧凑版后端交付

对应 ICC2 的 `cali_logic/packed_final`，顶层名为 `cali_logic`，版图外框为 339.72 µm × 337.56 µm。

| 文件 | 用途 |
| --- | --- |
| [布线后网表](netlist/cali_logic_compact_10ns.v) | 工程 STA、布线后形式等价 |
| [带电源布线后网表](netlist/cali_logic_compact_10ns_pg.v) | 电源连接核对、生成 LVS 参考 |
| [DEF](layout/cali_logic_compact_10ns.def) | 布局、端口和布线交接，使用本地物理库导入 |
| [1 nm 顶层 GDS](layout/cali_logic_compact_10ns_1nm_top_only.gds) | 保留已验证 1 nm GDS 的 `cali_logic` 顶层几何及所有引用。使用本地经过授权的 SMIC18 单元版图补齐引用后，再用于独立版图验证 |
| [可移植 v5 CDL](../../07-DRC-and-LVS/handoff/cali_logic_compact_10ns_lvs_v5_portable.cdl) | 保留 v5 电路和连接。运行 LVS 前，将相对的 `.INCLUDE` 指向本地匹配的标准单元 CDL |
| [ICC2 工程版 SPEF（gzip）](../../08-Parasitic-Extraction/handoff/cali_logic_pex_engineering_coupled.pack_seed_par_25.spef.gz) | 解压后得到 PrimeTime 工程报告使用的寄生输入，包含 3,367 个 `D_NET`，用作工程分析 |

两份 Verilog 网表和 DEF 均按虚拟机原始字节发布，SPEF 解压后与虚拟机原件字节一致。公开 GDS 只含一个项目顶层结构，仍引用 136 种外部单元。标准单元几何和合并版 GDS 由本地工程持有。公开 CDL 只将标准单元库的绝对包含路径改为相对路径。原始 GDS/CDL 的哈希见 [DRC/LVS 输入指纹](../../07-DRC-and-LVS/reports/input_fingerprints.txt)。

在仓库根目录可核对公开文件的 [SHA-256](SHA256SUMS)：

```sh
sha256sum -c v1/06-Place-and-Route/handoff/SHA256SUMS
```

工程 STA 使用本目录的不带电源网表、解压后的 ICC2 SPEF、第 09 阶段的 [10 ns SDC](../../09-Static-Timing-Analysis/constraints/cali_logic_compact_10ns.sdc) 和本地 SMIC18 `typical.db`。解压步骤和输入变量见 [第 09 阶段](../../09-Static-Timing-Analysis/README.md)。
