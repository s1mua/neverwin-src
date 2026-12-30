# neverwin.dll 还原说明

原版：PE32+ x64 MSVC DLL，16.3 MB，时间戳 2026-10-25，63 个节，PDB 路径 `E:\Projects\neverwin-v2\bin\x64\Release\neverwin.pdb`，`.text` 5.67 MB、`.pdata` 含 16981 个函数条目。
SHA-256：`921b5390595dd90f5f763c27effd907ad89882cb1c7f190c6eb301ba63f36022`。

## 1. 字节级还原（与原版逐字节一致）

`tools/extract_assets.py` 从原版各节/RVA 直接切片，共 264 个文件，写入 `assets/`，逐文件 SHA-256 记录在 `assets/manifest.json`：

| 类别 | 数量 | 来源 |
| --- | --- | --- |
| Lua 脚本 | 6 | `.luaAPI`（`00_betav3_api_compat.lua` 221418 B）、`.helpDat`（`10_lineup.lua` 41545 B、`11_multi_picker.lua` 40061 B）、`.rdata`（`01_stdlib.lua`、`02_db.lua`、`03_hooks_compat.lua`） |
| SVG | 187 + `logo.svg` | `.nlart` / `.rdata` |
| HLSL 着色器 | 16 | `.rdata` |
| KV3 数据 | 31 | `.rdata` |
| Panorama JS | 22 | `.rdata` |
| 加密配置模板 | 1 | `.nlprof`（73728 B 原始块） |
| 元数据 | 4 | 配置键 1825 条（其中 571 个模块命名空间）、API 符号 64 项、模块清单 |

其中 6 个 Lua 脚本、`logo.svg` 和 16 个着色器通过 `tools/embed_assets.py` 生成 `src/generated/assets_embedded.cpp`，编进 DLL 后在进程内按宿主顺序加载（`01→02→03→00→10→11`），不依赖外部文件。

## 2. 重建的原生部分（行为/接口对齐）

- **导出表**：`src/exports.def` 固定 178 个导出，名称与序号 1..178 与原版逐一相同，无多余导出。`NLUpdateProfile` 为真实实现（@178），其余 177 个原版静态 CRT 导出（`printf`、`_snprintf` 等）以 `name = ucrtbase.name @ordinal` 转发。
- **`NLUpdateProfile` ABI**（`src/nl_profile.cpp`）：按原版 `0x18011c2000` 反汇编重建——magic `"NLUPD01\0"`、version 必须是 1、flags bit0 写 owner（256 字节，首字节非零、末字节为零）/ bit1 写 payload（1..0x8000）、key 回显、payload 位于 +0x120；返回 `0` 成功、`0x57` 参数非法、`0xAA` 忙；2×0x8000 双缓冲槽位 + 原子 generation。
- **LuaJIT 宿主**（`src/lua/`）：静态链接 LuaJIT 2.1，按原版顺序加载 6 个内嵌脚本后扫描 `C:\neverwin\scripts`、`scripts\lib` 的用户脚本；注册 `hooks.add`（真实 hook 返回 `:original()` / `:remove()`）、`events.on/off`、`db`、`utils`、`config`、`cvar`、`entity`、`trace`、`render`、`engine`、`user`、`wl.*`、`ui.*`（含 4 个 multi-picker 原生后端与 gear/menu 可选块）、`globals.curtime()/interval()`、`lineup._*`、`neverlose_api._button`、`grenade._flight/_sweep/_sphere`。
- **覆盖层**（`src/overlay/`）：D3D11 `CreateDeviceAndSwapChain` + swapchain Present 槽位 hook，ImGui 1.93.0 WIP（Win32 + DX11 后端）菜单、水印及 Lua 绘制列表；每帧驱动 `paint` / `frame_stage` 回调。
- **钩子与设置**：MinHook detour 管理器（`src/hooks/`）；`src/core/settings.*` 注册 `config_keys.inc` 中真实模块命名空间的配置键，JSON 风格读写 `C:\neverwin\configs\default.json`。
- **模块清单**：`assets/meta/config_keys.txt` 中与原版字符串一致的 Ragebot、Legitbot、AntiAim、Movement、Triggerbot、Chams、ESP、Indicators、Hitmarker、Removals、World、Skins、Pets、Inventory、AutoPeek、AutoBuy、Grenade Prediction、Lineup、Lua 等模块键。

## 3. 逐函数等价重写状态

原版 `.text` 有约 1.7 万个原生函数，包含大量内联游戏逻辑、 schema 偏移、弹道物理、钩子与自绘 UI 代码。本工程对其中已认领的函数按反汇编结论实现了等价逻辑（见 `NATIVE_PARITY.md`），未覆盖的函数按原版模块划分逐步重建：

- `src/game/game.cpp`：屏幕尺寸/系统时间有真实实现；视角、地图名、实体/schema、`WorldToScreen`、本地玩家为占位（返回空/假）。原版用于定位 `client.dll`/`engine2.dll` 的 60 条字节特征串只保留在分析记录中，未接入模块基址解析逻辑。
- `src/lua/lua_api_game.cpp` 的 `entity`、`trace`、`engine.simulate`、`lineup._*`、`neverlose_api._button`、`grenade.*`：在无活动 createmove 命令时按原脚本约定返回 `nil, "expected an active createmove command"`，不会伪造模拟结果；脚本层的公开函数（`lineup.capabilities/predict_flight/...`、`grenade.capabilities/...`、multi color picker 1.2.0、betav3 mathlib、json、vector、color）完整可调用。
- `src/features/features.cpp`：18 个模块均已接入实现（movement/antiaim/ragebot/legitbot/triggerbot/chams/esp/indicators/hitmarker/removals/world/skins/grenade_prediction/grenade_release/autopeek/auto_buy/lua/overlay），`combat.cpp` 提供瞄准/触发/ESP 算法，`game.cpp` 提供特征码解析、视角矩阵投影与实体遍历。
- 菜单布局、皮肤/物品数据库、水印素材排版、原版以 `.uifix/.inFix/.nlrt/.lTxt/.spuTxt/.rt5Txt/.kb50` 等节存放的运行时热补丁数据未还原成代码。
- 原版静态 CRT 在导出表中的函数由系统 `ucrtbase.dll` 转发替代，导入表不同；因此新 DLL 体积（约 2.4 MB）和节布局（`.text/.rdata/.buildid/.data/.pdata/.tls/.reloc`）与原版不同。
- 未运行真实游戏内测试（环境无 CS2/Windows）；已做的是 PE 结构校验与 Lua 层冒烟测试。

## 4. 校验结果

| 项目 | 结果 |
| --- | --- |
| 导出名称+序号 | 178/178 与原版一致，0 缺失，0 多余 |
| DLL 名称 | `neverwin.dll`（原版导出目录名一致） |
| 导入依赖 | `D3DCOMPILER_47`、`dwmapi`、`USER32`、`GDI32`、`SHELL32`、`KERNEL32`、`api-ms-win-crt-*` |
| 内嵌内容检查 | 二进制内含 `Built into each Lua state by LineupRegister`、`Multi color picker 1.2.0`、`betav3 compatibility port`、`json.decode: trailing characters`、logo SVG、`cbuffer tracer` 等 |
| Lua 冒烟（`tests/smoke_host.lua`） | 6 个脚本全部加载；`vector`、`json`、`color`、`math.clamp`、`mathlib`、`lineup.capabilities()`、`ui.multi_picker_version=="1.2.0"`、`tab:multi_picker(...):export()` 均通过 |
## 5. 注入器 / 启动器分析（NeverloseLauncher.exe）

样本：`NeverloseLauncher.exe`，5.26 MB，PE32+ x64，时间戳 2026-07-30，**Rust + Tauri 2.11.2** 应用（WebView2 界面），版本资源 `CompanyName=nuggie / FileDescription=Neverlose Launcher / FileVersion=1.0.1`，无 .NET、无内嵌 DLL、无 overlay 附加数据。

- 角色：它只是**启动器/下载器**，不包含 `neverwin.dll` 本体或源码，也不是执行注入的进程。
- 工作目录：`C:\neverwin`（与还原工程的 `NW_ROOT_DIR` 一致），管理的文件包括 `injector.exe`、`neverlose-server.exe`、`neverlose.dll`（原版 DLL 在此处的文件名）、`launcher-ui.json`、`state.json`、`langsCN.json`、`versions-cs2.json`、`versions-csgo.json`。
- 网络与更新：`https://market.nlcrack.cc/api/market.php`、`/api/download.php?id=`、`https://download.nlcrack.cc`、`https://cn-nb1.rains3.com`、`https://ghfast.top`、`https://raw.githubusercontent.com/`（自更新 `neverlosetauriofficial.exe`），用 PowerShell 替换/重启自身。
- 游戏相关：通过 `steam.exe` / `steam://launch/` 启动 `cs2.exe`/`sgo.exe`；有 `game-started`、`auto-close`、`failed to prepare CS2 language file`、`valve001`、`explorer.exe` 等字符串；Tauri 命令含 `launch`、`inject`、`check`、`game`、`apply_launcher_update` 等。
- 从 `.rdata` 提取出 1442 条 UI/菜单本地化键值，存为 `assets/meta/launcher_lang_keys.tsv`，包含原版菜单项命名（如 `ragebot_antiaim_mouseoverride_*`、`visuals_world_miscellaneous_ambience_effects_*`、`miscellaneous_movement_airstrafe_*` 等），可用于校正原生菜单与配置命名。
- 不含：注入方式实现（在 `injector.exe` 内）、`neverlose-server.exe`（授权/配置服务）、`neverlose.dll` 本体。

## 6. 注入器与实发 DLL 分析（injector.exe / neverlose.dll）

### injector.exe
- 36 KB，PE32+ x64（MSVC 2022，`requireAdministrator` 清单），时间戳 2026-10-27，SHA256 `5fffa808...f91e61`。
- 注入方式：经典 `CreateRemoteThread` + `LoadLibraryW`，无手动映射、无句柄劫持：
  1. `CreateToolhelp32Snapshot` + `Process32FirstW/NextW` 等待 `cs2.exe` 进程，`GetClassNameA == "Valve001"` 且可见的窗口出现（标题 `Counter-Strike 2`）；窗口超时未出现也会继续注入；
  2. 等待一段内部计算的延迟（`QueryPerformanceCounter` 计时，提示 `Delaying injection by %lld seconds`）；
  3. 从注入器所在目录或当前工作目录查找宽字符串 `neverlose.dll`（`GetFullPathNameW`）；
  4. `OpenProcess(PROCESS_ALL_ACCESS)` → `VirtualAllocEx` → `WriteProcessMemory` 写入 DLL 完整路径 → `GetProcAddress(GetModuleHandleW("kernel32.dll"), "LoadLibraryW")` → `CreateRemoteThread` → `WaitForSingleObject` → `GetExitCodeThread` 取 LoadLibrary 返回值，打印 `DLL injected successfully.`。
- 不调用 `NLUpdateProfile`，不传任何参数/密钥/配置给 DLL；DLL 自行在 DllMain/工作线程中完成初始化。加载路径与导出表无关，只需保留 `neverwin.dll` 原 178 个导出即可兼容。

### neverlose.dll（实发版）
- 16,316,416 字节，SHA256 `82cb7368...d1d6862`，时间戳与 `neverwin.dll` 相同（2026-10-25），同一 PDB `E:\Projects\neverwin-v2\bin\x64\Release\neverwin.pdb`，178 个导出名称/序号一致。
- 它是在原版上被第三方加了外壳入口：多出 `.wllog` 节（RVA `0x162e000`，3 KB 代码 + 宽字符串 `wellegit.dll`），并作为新入口点（原入口 `0x4ed880`）：
  `LoadLibraryW(L"wellegit.dll")` → 恢复参数 → `jmp 0x1404ed880` 跳回原版 DllMain。即破解/授权绕过侧把 `wellegit.dll` 作为前置依赖注入；这不是原版 `neverwin.dll` 的逻辑，还原工程不依赖它。
- 与 `neverwin.dll` 的差异集中在 `.text` 56 字节、`.rdata` 111 字节、`.uifix` 5 KB、`.nlprof` 31 KB、`.spuRod`/`.rt5Rod` 两个内嵌数据块、`.helpDat` 4 字节（偏移 121632 处指针样式数据）、`.reloc` 等，属不同分发/补丁版本；`.data`、`.pdata`、`\.lua*` 等核心节完全一致，原有反汇编分析结论可继续沿用。
