cmake_minimum_required(VERSION 3.20)
project(neverwin VERSION 2.0 LANGUAGES C CXX)

set(CMAKE_C_STANDARD 11)
set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

if(NOT WIN32)
  message(FATAL_ERROR "neverwin is a Windows x64 DLL; use tools/build.sh for cross-compiling from Linux")
endif()

set(NW_IMGUI third_party/imgui)
set(NW_MINHOOK third_party/minhook)
set(NW_LUAJIT_SRC third_party/luajit/src)

add_library(neverwin SHARED
  src/dllmain.cpp
  src/nl_profile.cpp
  src/core/log.cpp
  src/core/memory.cpp
  src/core/settings.cpp
  src/hooks/hooks.cpp
  src/game/game.cpp
  src/game/safe_read.cpp
  src/game/schema_lookup.cpp
  src/game/prediction_schema.cpp
  src/lua/lua_host.cpp
  src/lua/lua_api.cpp
  src/lua/lua_api_core.cpp
  src/lua/lua_api_game.cpp
  src/lua/lua_api_ui.cpp
  src/lua/lua_types.cpp
  src/overlay/draw_list.cpp
  src/overlay/overlay.cpp
  src/features/features.cpp
  src/features/combat.cpp
  src/generated/assets_embedded.cpp
  src/restored/business/lua_clipboard_native.cpp
  src/restored/business/lua_entity_native.cpp
  src/restored/business/lua_entity_props_native.cpp
  src/restored/business/lua_event_native.cpp
  src/restored/business/lua_hooks_native.cpp
  src/restored/business/lua_menu_control_native.cpp
  src/restored/business/lua_require_native.cpp
  src/restored/business/lua_texture_native.cpp
  src/restored/core/lifted_small_00.cpp
  src/restored/core/lifted_small_01.cpp
  src/restored/core/lifted_small_02.cpp
  src/restored/core/lifted_small_03.cpp
  src/restored/core/lifted_small_04.cpp
  src/restored/core/lifted_small_05.cpp
  src/restored/core/lifted_small_06.cpp
  src/restored/core/lifted_small_07.cpp
  src/restored/core/lifted_small_functions.cpp
  src/restored/core/lifted_small_globals.cpp
  src/restored/core/lifted_small_registry.cpp
  src/restored/core/semantic_core_native.cpp
  src/restored/instruction/manual_leaf_native.cpp
  src/restored/instruction/manual_leaf_native_batch20.cpp
  src/restored/instruction/manual_leaf_native_batch21.cpp
  src/restored/instruction/manual_leaf_native_batch22.cpp
  src/restored/instruction/manual_leaf_native_batch23.cpp
  src/restored/instruction/manual_leaf_native_batch24.cpp
  src/restored/instruction/manual_leaf_native_batch25.cpp
  src/restored/instruction/manual_leaf_native_batch26.cpp
  src/restored/instruction/manual_leaf_native_batch27.cpp
  src/restored/instruction/manual_leaf_native_batch28.cpp
  src/restored/instruction/manual_leaf_native_batch29.cpp
  src/restored/instruction/manual_leaf_native_batch30.cpp
  src/restored/instruction/manual_leaf_native_batch33_instr.cpp
  src/restored/instruction/manual_leaf_native_batch34_instr.cpp
  src/restored/instruction/manual_leaf_native_batch35_instr.cpp
  src/restored/instruction/manual_leaf_native_batch36_instr.cpp
  src/restored/instruction/manual_leaf_native_batch37_instr.cpp
  src/restored/instruction/manual_leaf_native_batch38_instr.cpp
  src/restored/instruction/manual_leaf_native_batch39_instr.cpp
  src/restored/instruction/manual_leaf_native_batch40_instr.cpp
  src/restored/instruction/manual_leaf_native_batch41_instr.cpp
  src/restored/instruction/manual_leaf_native_batch42_instr.cpp
  src/restored/instruction/manual_leaf_native_batch47_instr.cpp
  src/restored/semantic/semantic_batch31.cpp
  src/restored/semantic/semantic_batch32.cpp
  src/restored/semantic/semantic_batch33.cpp
  src/restored/semantic/semantic_batch34.cpp
  src/restored/semantic/semantic_batch35.cpp
  src/restored/semantic/semantic_batch36.cpp
  src/restored/semantic/semantic_batch37.cpp
  src/restored/semantic/semantic_batch38.cpp
  src/restored/semantic/semantic_batch39.cpp
  src/restored/semantic/semantic_batch40.cpp
  src/restored/semantic/semantic_batch41.cpp
  src/restored/semantic/semantic_batch42.cpp
  src/restored/semantic/semantic_batch43.cpp
  src/restored/semantic/semantic_batch44.cpp
  src/restored/semantic/semantic_batch45.cpp
  src/restored/semantic/semantic_batch46.cpp
  src/restored/semantic/semantic_batch47.cpp
  src/restored/semantic/semantic_batch48.cpp
  src/restored/semantic/semantic_batch49.cpp
  src/restored/semantic/semantic_batch50.cpp
  src/restored/semantic/semantic_batch51.cpp
  src/restored/semantic/semantic_batch52.cpp
  src/restored/semantic/semantic_batch53.cpp
  src/restored/semantic/semantic_batch54.cpp
  src/restored/semantic/semantic_batch55.cpp
  src/restored/semantic/semantic_batch56.cpp
  src/restored/semantic/semantic_batch57.cpp
  ${NW_MINHOOK}/src/buffer.c
  ${NW_MINHOOK}/src/hook.c
  ${NW_MINHOOK}/src/trampoline.c
  ${NW_MINHOOK}/src/hde/hde32.c
  ${NW_MINHOOK}/src/hde/hde64.c
  ${NW_IMGUI}/imgui.cpp
  ${NW_IMGUI}/imgui_draw.cpp
  ${NW_IMGUI}/imgui_tables.cpp
  ${NW_IMGUI}/imgui_widgets.cpp
  ${NW_IMGUI}/backends/imgui_impl_win32.cpp
  ${NW_IMGUI}/backends/imgui_impl_dx11.cpp
)

target_include_directories(neverwin PRIVATE
  ${CMAKE_CURRENT_SOURCE_DIR}/src
  ${NW_IMGUI}
  ${NW_IMGUI}/backends
  ${NW_MINHOOK}/include
  ${NW_MINHOOK}/src
  ${NW_LUAJIT_SRC}
)

target_compile_definitions(neverwin PRIVATE
  WIN32_LEAN_AND_MEAN
  NOMINMAX
  _CRT_SECURE_NO_WARNINGS
)

# LuaJIT is linked as a static library so no lua51.dll is required at runtime.
# MSVC: build with third_party/luajit/src/msvcbuild.bat static  -> luajit.lib
# MinGW/zig: tools/build.sh builds libluajit.a with BUILDMODE=static
find_library(NW_LUAJIT_LIB
  NAMES luajit libluajit libluajit.a
  PATHS ${CMAKE_CURRENT_SOURCE_DIR}/${NW_LUAJIT_SRC}
  NO_DEFAULT_PATH
)
if(NOT NW_LUAJIT_LIB)
  message(FATAL_ERROR "LuaJIT static library not found in ${NW_LUAJIT_SRC}; see README.md")
endif()

target_link_libraries(neverwin PRIVATE
  ${NW_LUAJIT_LIB}
  d3d11 d3dcompiler dwmapi dxgi user32 gdi32 ole32 shell32 advapi32 winhttp imm32
)

# Export table: 178 original names/ordinals (NLUpdateProfile @178 + 177 CRT forwards).
set_target_properties(neverwin PROPERTIES
  OUTPUT_NAME "neverwin"
  PREFIX ""
  SUFFIX ".dll"
  MSVC_RUNTIME_LIBRARY "MultiThreaded$<$<CONFIG:Debug>:Debug>"
)

if(MSVC)
  target_sources(neverwin PRIVATE src/exports.def)
  target_compile_options(neverwin PRIVATE /utf-8 /MP /W0 /wd4996)
  set_target_properties(neverwin PROPERTIES LINK_FLAGS "/DEF:${CMAKE_CURRENT_SOURCE_DIR}/src/exports.def")
else()
  target_link_options(neverwin PRIVATE "${CMAKE_CURRENT_SOURCE_DIR}/src/exports.def")
endif()

# Keep import/export surface minimal: only src/exports.def is exported.
if(MINGW)
  target_link_options(neverwin PRIVATE -Wl,--exclude-libs,ALL)
endif()

add_custom_command(TARGET neverwin POST_BUILD
  COMMAND ${CMAKE_COMMAND} -E echo "Output: $<TARGET_FILE:neverwin>"
)