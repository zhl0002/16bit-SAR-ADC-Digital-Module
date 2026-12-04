# ala_logic Verilog 源码

控制 ALA 比较和开关步进，将搜索与平均统计、样本数和完成状态交给数字顶层。

## 接口与实现

`start_i`、`slot_sync_i`、`slot_live_i` 控制请求及活动窗口，`cmp_done_i` 与 `cmp_p_i` 接收比较器结果。`owner_o` 和 `cmp_clk_o` 表示控制权和比较请求，`step_down_o`、`step_up_o` 选择开关步进。统计和状态通过 `search_sum_o`、`avg_sum_o`、`avg_count_o`、`done_o`、`fault_o` 输出。

状态机在活动窗口内依次建立、比较和复位比较器，再更新当前索引和统计。`SETTLE_CYCLES` 和 `CMP_TIMEOUT` 分别设置建立等待及超时。

## 端口速查

| 信号 | 功能 |
| --- | --- |
| `clk_i`、`rst_ni` | 时钟与低有效异步复位。 |
| `start_i`、`slot_sync_i` | 在空闲时确认 ALA 请求。`slot_sync_i` 失效可终止活动状态。 |
| `slot_live_i`、`owner_o` | 活动窗口和实际控制权，决定步进输出是否有效。 |
| `cmp_clk_o`、`cmp_done_i`、`cmp_p_i` | 比较请求、完成和判决。 |
| `step_down_o[9:0]`、`step_up_o[9:0]` | 十个位置的步进控制总线。 |
| `search_sum_o`、`avg_sum_o`、`avg_count_o` | 五位有符号搜索与平均累加值，以及四位平均样本计数。 |
| `done_o`、`fault_o` | 完成脉冲与故障状态。 |

默认等待参数为 `SETTLE_CYCLES=1`、`CMP_TIMEOUT=16`。 这些参数以 `clk_i` 周期计数。

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [ala_logic.v](ala_logic.v) | 项目的 Verilog 源码基线，供模块仿真和 ADC 顶层实例化。 |
| [files.f](files.f) | 当前模块的单文件编译清单。 |
| [VERSION.md](VERSION.md) | v2 源码基线及回归、综合的对应关系。 |

本文件与[第 02 阶段](../02-RTL-Design/)用于回归的 RTL 副本按 SHA-256 核对。
