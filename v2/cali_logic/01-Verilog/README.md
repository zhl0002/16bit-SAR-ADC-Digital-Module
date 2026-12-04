# cali_logic Verilog 源码

控制电容失配校准，驱动 CDAC 与比较器，输出测量码和状态。

## 接口与实现

`start_i`、`target_i` 和 `reverse_i` 发起单次测量。`bitp_o`、`bitn_o` 和 `set_o` 控制 CDAC，`cmp_clk_o`、`clamp_o`、`az_o` 参与比较时序。`cmp_done_i` 与 `cmp_p_i` 返回完成信号和判决结果。`code_o`、`done_o` 和 `timeout_o` 交给调用侧。

状态机依次执行采样、激励、建立、判决、复位比较器、更新试探位和休止。`SAMPLE_CYCLES`、`SETTLE_CYCLES`、`REST_CYCLES` 和 `CMP_TIMEOUT` 控制各等待阶段。

## 端口速查

| 信号 | 功能 |
| --- | --- |
| `clk_i`、`rst_ni` | 时钟与低有效异步复位。 |
| `start_i`、`target_i[4:0]`、`reverse_i` | 在空闲状态锁存请求、目标位与测量方向。回归覆盖目标 b6 至 b19。 |
| `cmp_done_i`、`cmp_p_i` | 比较完成及判决；每次判决后等待 `cmp_done_i` 拉低。 |
| `bitp_o`、`bitn_o`、`set_o` | 三个 20 位 CDAC 控制总线。`set_o` 的索引按 `set_o[19-b]=on_q[b]` 排列。 |
| `cmp_clk_o`、`clamp_o`、`az_o` | 比较请求、采样钳位和自动归零控制。 |
| `code_o[16:0]`、`done_o`、`timeout_o` | 输出测量码、完成脉冲和超时状态。超时路径同样会发出完成脉冲，调用侧应结合状态判定结果。 |

默认等待参数为 `SAMPLE_CYCLES=9`、`SETTLE_CYCLES=4`、`REST_CYCLES=4`、`CMP_TIMEOUT=1024`。 这些参数以 `clk_i` 周期计数。

## 关键工程文件

| 文件 | 功能与用途 |
| --- | --- |
| [cali_logic.v](cali_logic.v) | 项目的 Verilog 源码基线，供模块仿真和 ADC 顶层实例化。 |
| [files.f](files.f) | 当前模块的单文件编译清单。 |
| [VERSION.md](VERSION.md) | v2 源码基线及回归、综合的对应关系。 |

本文件与[第 02 阶段](../02-RTL-Design/)用于回归的 RTL 副本按 SHA-256 核对。
