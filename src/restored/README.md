# src/restored 目录说明

本目录存放 from-scratch 还原代码，按职责分为四层：

- `instruction/`：手工逐指令等价源码，含 `manual_leaf_native.cpp/.h` 注册入口与各 `manual_leaf_native_batch*.cpp` 批次。
- `semantic/`：手工完整逻辑等价源码，`semantic_batch31`～`semantic_batch57` 及对应头文件。
- `core/`：公共运行时与核心实现，含 `lifted_small_*` 注册/读写桥接、`semantic_core_native.cpp/.h`、`semantic_core.h`。
- `business/`：业务功能层，含 `lua_*_native.cpp/.h` 与 `avatar_default_jpeg.inc`。

## 路径与命名

- include 根为 `src/`，跨目录统一使用 `restored/<layer>/<file>.h`。
- 原 `BxxFlags/BxxXmm/BxxYmm/BxxVec/BxxEntry` 按层重命名为 `InstructionBatchXX*` 或 `SemanticBatchXX*`。
- 原 `restored_batchXX` 命名空间改为 `instruction_batchXX`。
- 业务类型去掉 `Wl`/通用名：`WlLuaStateView` → `LuaStateView`、`WlHookEntry` → `LuaHookEntry`、`WlMenuControlElement` → `MenuControlElement`、`WlTextureRecord` → `TextureRecord`、`Float3` → `EntityPosition`、`EventView` → `LuaEventView`。
- 核心运行时 `NwMsString/NwMsWString` 改为 `CoreMsString/CoreMsWString`，`NwManualLookupEntry` 改为 `ManualLookupEntry`。

原版函数反汇编位于 `docs/disasm_funcs/`，函数边界位于 `docs/function_boundaries.json`。
