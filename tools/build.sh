#!/usr/bin/env bash
# Cross-build neverwin.dll (x64 Windows) on Linux using zig as the toolchain.
#   ZIG=/path/to/zig tools/build.sh
# Requires gcc/make on the host only to build LuaJIT's host tools (minilua/buildvm).
set -euo pipefail

ROOT="$(cd "$(dirname "$0")/.." && pwd)"
ZIG="${ZIG:-zig}"
TARGET="x86_64-windows-gnu"
BUILD="$ROOT/build"
OBJ="$BUILD/obj"
mkdir -p "$OBJ"

echo "[1/4] building LuaJIT (static, $TARGET)"
pushd "$ROOT/third_party/luajit/src" >/dev/null
if [ ! -f libluajit.a ]; then
  make clean >/dev/null 2>&1 || true
  make -j"$(nproc)" TARGET_SYS=Windows BUILDMODE=static HOST_CC="gcc" \
       CC="$ZIG cc -target $TARGET" \
       TARGET_AR="$ZIG ar rcus" TARGET_STRIP="echo" libluajit.a >/dev/null
fi
popd >/dev/null

echo "[2/4] compiling MinHook"
for f in third_party/minhook/src/buffer.c third_party/minhook/src/hook.c \
         third_party/minhook/src/trampoline.c third_party/minhook/src/hde/hde32.c \
         third_party/minhook/src/hde/hde64.c; do
  "$ZIG" cc -target "$TARGET" -O2 -c "$ROOT/$f" -I"$ROOT/third_party/minhook/include" \
      -I"$ROOT/third_party/minhook/src" -o "$OBJ/$(basename "$f" .c).o"
done

echo "[3/4] compiling ImGui + game sources"
CXXFLAGS=(-target "$TARGET" -std=c++20 -O2 -w -fno-exceptions -fno-rtti
          -I"$ROOT/third_party/luajit/src" -I"$ROOT/third_party/minhook/include"
          -I"$ROOT/third_party/imgui" -I"$ROOT/third_party/imgui/backends" -I"$ROOT/src")
for f in third_party/imgui/imgui.cpp third_party/imgui/imgui_draw.cpp \
         third_party/imgui/imgui_tables.cpp third_party/imgui/imgui_widgets.cpp \
         third_party/imgui/backends/imgui_impl_win32.cpp \
         third_party/imgui/backends/imgui_impl_dx11.cpp; do
  out="$OBJ/$(basename "$f" .cpp).o"
  if [ ! -f "$out" ] || [ "$ROOT/$f" -nt "$out" ]; then
    "$ZIG" c++ "${CXXFLAGS[@]}" -c "$ROOT/$f" -o "$out"
  fi
done
SRCS=$(find "$ROOT/src" -name '*.cpp' | sort)
for f in $SRCS; do
  out="$OBJ/src_$(echo "${f#$ROOT/src/}" | tr '/.' '__').o"
  if [ ! -f "$out" ] || [ "$f" -nt "$out" ] || [ -n "$(find "$ROOT/src" -name '*.h' -newer "$out" 2>/dev/null)" ]; then
    "$ZIG" c++ "${CXXFLAGS[@]}" -c "$f" -o "$out"
  fi
done

echo "[4/4] linking neverwin.dll"
OBJS=$(find "$OBJ" -name '*.o' | sort)
"$ZIG" c++ -target "$TARGET" -shared -o "$BUILD/neverwin.dll" $OBJS \
    "$ROOT/src/exports.def" "$ROOT/third_party/luajit/src/libluajit.a" \
    -ld3d11 -ld3dcompiler_47 -ldwmapi -ldxgi -luser32 -lgdi32 -lole32 -lshell32 -ladvapi32 -lwinhttp -limm32

echo "built: $BUILD/neverwin.dll"
ls -la "$BUILD/neverwin.dll"