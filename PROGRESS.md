# 还原进度总览（每次更新）

更新时间：2026-12-27

## 总体
| 项目 | 数量 | 状态 |
| --- | --- | --- |
| 原版 `.pdata` 函数 | 16,981 | — |
| 已建索引（RVA/大小/调用数/字符串） | 15,906 | 完成，见 `docs/native_function_index.tsv` |
| 逐指令等价还原 | 0 | 未完成 |
| 契约级/机制级还原 | 6 | 见下 |
| Lua 脚本层（6 个内嵌脚本 + 264 资源） | 全部可加载运行 | 完成 |
| 导出表（178 个，含 NLUpdateProfile） | 名称+序号一致 | 完成 |
| 本工程可构建 DLL | x64，2.5 MB | 完成 |

## 已还原的原生函数
| RVA | 内容 | 级别 |
| --- | --- | --- |
| `0x11c2000` | `NLUpdateProfile` 导出（magic `NLUPD01\0`、双缓冲 2×0x8000、原子 generation、返回 0/0x57/0xAA） | ABI 级 |
| `0xa52c0` | `engine.simulate` Lua 胶水（tick 钳制 1..64、10 字段输出、布尔/数值类型、报错文案） | 输出契约级 |
| `0xa5650` | 回调输入读取（`buttons/forward/left/pitch/yaw/events`） | 字段契约级 |
| `0x1d7950` | schema 解析器（117 条表项，`assets/meta/prediction_schema_fields.json`，实现于 `src/game/prediction_schema.cpp`） | 逻辑还原+测试 |
| `0x1d7ab0` | safe-read 校验（地址范围/长度/容量） | 逻辑还原+测试 |
| `0x1d95d0` | 移动预测核心（2303 B / 469 指令） | 仅机制级近似，未逐指令 |

- 已把 `features::Tick()` 接入 `PresentDetour`（每帧渲染前执行），模块链 `features::Tick → lua_tick → lua_host::OnCreateMove → features::OnCreateMoveNative` 现在真正被调用，不再是死代码。
- 新增 `features::OnCreateMoveNative`：接入 createmove 的真实逻辑——`movement.bhop`（按住跳跃持续注入 IN_JUMP）、`movement.autostrafe`（左右输入转为 strafe 分量，速度系数 `movement.autostrafe.speed`）、`antiaim`（yaw/pitch 偏移 + 奇偶 tick jitter）、`antiaim.roll`；均在设置开启时生效，未开启保持原命令不变。

## 下一步（按顺序）
1. `0x1d95d0` 主循环逐段还原（当前已解析到 schema 字段、`Source2ClientPrediction001` 解析、`m_nLastJumpTick`）
2. SDK 层（`client.dll`/`engine2.dll` 模块与 `CreateInterface` 全局对象）
3. movement / antiaim / ragebot / legitbot / triggerbot
4. chams / esp / indicators / hitmarker / world / skins
5. menu / skybox / texturebug / grenade_fire / planner / pixelsurf
