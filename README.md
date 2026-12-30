# neverwin-src

从 `neverwin.dll`（PE32+ x64，SHA-256 `921b5390595dd90f5f763c27effd907ad89882cb1c7f190c6eb301ba63f36022`）还原出的可构建 C++ 源码工程。构建产物为同名 DLL：导出表 178 项（名称与序号与原版完全一致）、内嵌全部 6 个 Lua 脚本与 23 项脚本/着色器/图标资源，宿主层重建了 LuaJIT 运行时、D3D11 Present 钩子、ImGui 覆盖菜单、MinHook 函数钩子框架、设置存储和 `NLUpdateProfile` 导出 ABI。

还原范围与已知差距见 [docs/RECONSTRUCTION.md](docs/RECONSTRUCTION.md)，原生函数逐函数还原进度见 [docs/NATIVE_PARITY.md](docs/NATIVE_PARITY.md)。

## 目录结构

```
neverwin-src/
├── CMakeLists.txt              原生 MSVC / MinGW 构建配置
├── src/
│   ├── dllmain.cpp             DllMain：启动初始化线程
│   ├── nl_profile.{h,cpp}      NLUpdateProfile 导出实现（双缓冲 + generation）
│   ├── exports.def             178 个导出：NLUpdateProfile @178 + 177 个 ucrtbase 转发
│   ├── core/                   公共头、日志、内存可读性检查、设置存储（571 个配置键）
│   ├── hooks/                  MinHook detour 管理器
│   ├── game/                   游戏抽象层（屏幕、视角、地图、时间、schema 骨架）
│   ├── lua/                    LuaJIT 宿主 + API（core/game/ui/types）+ 脚本加载
│   ├── overlay/                D3D11 Present 钩子 + ImGui 菜单 + Lua 绘制列表
│   ├── features/               模块注册与帧/createmove 回调泵
│   └── generated/              自动生成：assets_embedded.{h,cpp}、config_keys.inc
├── assets/                     从原版提取的 264 个资源（manifest.json 记录来源与哈希）
│   ├── scripts/                01_stdlib / 02_db / 03_hooks_compat / 00_betav3_api_compat / 10_lineup / 11_multi_picker
│   ├── shaders/ panorama/ kv3/ ui/ profile/ meta/
├── third_party/                luajit（含 dynasm）、imgui 1.93.0 WIP、minhook
├── tests/smoke_host.lua        Lua 层冒烟测试（任意 LuaJIT 2.1 可跑）
├── tools/
│   ├── extract_assets.py       从原版 DLL 提取资源与元数据
│   ├── embed_assets.py         把脚本/logo/着色器生成 C++ 字节数组
│   └── build.sh                Linux 上用 zig 交叉编译 Windows DLL
└── build/neverwin.dll          已构建产物（x64）
```

## 构建

### 方式一：Linux 上交叉编译（已实际验证）

依赖：`python3 -m pip install ziglang`（或任意 zig 0.15+ 可执行文件）、`gcc`、`make`。

```bash
ZIG=/path/to/zig bash tools/build.sh
# 产物：build/neverwin.dll
```

脚本会：用 zig 以 `BUILDMODE=static` 构建 `third_party/luajit/src/libluajit.a`（首次较慢，已带的产物可直接复用）；编译 MinHook、ImGui 与 `src/` 全部源码；按 `src/exports.def` 链接输出 DLL。

### 方式二：Windows 原生 MSVC + CMake

1. 生成 LuaJIT 静态库（不要用 dynamic，否则 `LUA_BUILD_AS_DLL` 会把全部 `lua_*` 符号加进导出表）：

   ```bat
   cd third_party\luajit\src
   msvcbuild.bat static
   ```

2. 配置并构建：

   ```bat
   cmake -S . -B build-msvc -A x64
   cmake --build build-msvc --config Release
   ```

   产物 `build-msvc/Release/neverwin.dll`。CMake 通过 `src/exports.def` 固定导出 `NLUpdateProfile` 及 177 个 CRT 转发（`name = ucrtbase.name @序号`），因此不依赖原版静态 CRT。

## 验证

```bash
# 1) Lua 脚本层冒烟：6 个内嵌脚本按宿主顺序加载并断言 API 契约
luajit tests/smoke_host.lua

# 2) PE 导出表比对（需 pip install pefile）
python3 - <<'EOF'
import pefile
o=pefile.PE('../neverwin.dll'); n=pefile.PE('build/neverwin.dll')
for p in (o,n): p.parse_data_directories()
a={e.name:e.ordinal for e in o.DIRECTORY_ENTRY_EXPORT.symbols if e.name}
b={e.name:e.ordinal for e in n.DIRECTORY_ENTRY_EXPORT.symbols if e.name}
print(len(a), len(b), [k for k in a if a[k]!=b.get(k)])
EOF
EOF
```

当前结果：原版 178 个导出全部存在且序号一致，无多余导出；冒烟测试输出 `SMOKE OK`。

## 重新生成资源

```bash
python3 tools/extract_assets.py <原版 neverwin.dll> assets   # 需 pefile，重写 assets/ 与 manifest.json
python3 tools/embed_assets.py                                # 重写 src/generated/assets_embedded.{h,cpp}
```

`src/generated/` 下的文件由脚本生成，不要手改。

## 许可与来源

- `third_party/luajit`：LuaJIT 2.1（MIT），版本号对应原版内嵌的 `2.1.1788856981`
- `third_party/imgui`：Dear ImGui 1.93.0 WIP docking（MIT）
- `third_party/minhook`：MinHook（BSD-2-Clause）
- `assets/`：字节级提取自原版 DLL，`assets/manifest.json` 记录每个文件的来源节/偏移与 SHA-256