# RTL 设计与验证

使用 Synopsys VCS W-2024.09-SP1 对 [Verilog 源码](../01-Verilog/cali_logic.v)运行自检。testbench 用数字激励模拟比较器返回，检查模块输出与状态。

## 步骤与目的

| 步骤 | 软件与操作 | 目的与结果 |
| --- | --- | --- |
| 1. 核对源文件 | 查看模块参数、输入和 testbench 实例化 | 锁定后续综合输入，避免将其他版本源码混入回归。 |
| 2. 编译与 Lint | VCS 读入 RTL 和 testbench，启用 `+lint=all` | 检查语法、端口连接和位宽。原始 Lint 诊断单独归档。 |
| 3. 运行功能用例 | 启动 `simv`，由 testbench 自动比较预期结果 | b6 至 b19 的正反向测量共 28 组、344 次比较通过。 |
| 4. 运行异常用例 | 在时钟同步激励中注入异常，并验证异步复位恢复 | 比较器无响应、响应保持高、启动比较前完成信号仍为高通过。 |

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [rtl/cali_logic.v](rtl/cali_logic.v) | 经过功能回归的 RTL 副本。 |
| [rtl.f](rtl.f) | 综合与仿真可引用的模块源码清单。 |
| [tb/tb_cali_logic_v2.sv](tb/tb_cali_logic_v2.sv) | 功能、异常和复位自检平台。 |
| [scripts/run_regression.sh](scripts/run_regression.sh) | 从归档目录在独立运行子目录复跑同一 VCS 用例。 |
| [reports/lint.rpt](reports/lint.rpt) | VCS 的原始 Lint 诊断摘录，包括位宽提示。 |
| [results/regression.rpt](results/regression.rpt) | 本轮实际 PASS 记录与停止时间。 |
| [results/source_manifest.sha256](results/source_manifest.sha256) | 被验证 RTL 和 testbench 的字节级校验。 |

仿真覆盖的数字行为作为[第 03 阶段](../03-Logic-Synthesis/)的输入基线。比较器和 CDAC 的真实接口时序在 ADC 顶层联调中确认。运行目录为 `/home/yian/Project/16_Bit_SAR_ADC_v2/Didital/cali_logic/RTL/runs/v2_reference_02`。
