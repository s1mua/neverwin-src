# 全量函数自动分拣

- `.pdata` 条目：16981（其中 7688 个是链式 unwind 分片）
- 合并后的真实函数总数：20196
- 无直接 call 的叶子函数：11713
- 虚表方法归属：224 个函数，46 个类/包装类型
- 高优先级候选（score≥10）：735；正分候选：7571

## 模板分类

- complex: 20059
- jmp_thunk: 109
- const_ret: 25
- ret_only: 2
- field_store_ret: 1

## 热点函数类（按虚表槽位归属统计）

- std::function-wrapper: 110
- menu::lambda: 31
- skybox::lambda: 18
- lua_runtime::lambda: 4
- pixelsurf::lambda: 4
- texturebug::lambda: 3
- planner::lambda: 3
- std::_System_error_category: 3
- std::_Future_error_category2;std::_Generic_error_category;std::_Iostream_error_category2;std::_System_error_category: 3
- _ExceptionPtr_normal@?A0x6e02efe5: 3
- grenade_fire::lambda: 2
- std::filesystem_error::filesystem: 2
- std::_Future_error_category2: 2
- std::_Generic_error_category: 2
- std::_Iostream_error_category2: 2
- std::_Locimp::locale;std::codecvt_base;std::ctype_base;std::facet::locale;std::function-wrapper: 2
- lua_runtime::lambda;menu::lambda;pixelsurf::lambda;planner::lambda;skybox::lambda;std::function-wrapper;texturebug::lambda: 1
- planner::lambda;texturebug::lambda: 1
- _ExceptionPtr_normal@?A0x6e02efe5;grenade_fire::lambda;menu::lambda;skybox::lambda;std::function-wrapper: 1
- _RefCounter::details::Concurrency: 1
- _TaskProcHandle::details::Concurrency: 1
- _Task_impl_base::details::Concurrency: 1
- menu::lambda;skybox::lambda;std::function-wrapper: 1
- skybox::lambda;std::function-wrapper: 1
- grenade_fire::lambda;std::function-wrapper: 1
- skybox::lambda;std::codecvt_base;std::function-wrapper: 1
- std::_Locimp::locale: 1
- invalid_operation::Concurrency;std::_System_error;std::bad_alloc;std::bad_array_new_length;std::bad_cast;std::bad_exception;std::exception;std::failure::ios_base;std::length_error;std::logic_error;std::out_of_range;std::runtime_error;std::system_error: 1
- invalid_operation::Concurrency;std::_Parallelism_resources_exhausted;std::bad_alloc;std::bad_array_new_length;std::bad_function_call;std::exception;std::length_error;std::logic_error;std::out_of_range;std::runtime_error: 1
- std::_Future_error_category2;std::_Generic_error_category;std::_Iostream_error_category2: 1
- std::_System_error;std::future_error;std::system_error: 1
- std::bad_cast: 1
- std::_Facet_base: 1
- std::facet::locale: 1
- std::codecvt_base;std::function-wrapper: 1
- std::codecvt_base: 1
- std::ctype_base: 1
- std::failure::ios_base: 1
- std::ios_base: 1
- _RefCounter::details::Concurrency;std::function-wrapper: 1

## 优先队列前 30

- `0x50c70` score=42 size=220 callers=0 class= strings=wl_state | entity:set | %s needs "allow insecure" (lua page) and the script loaded again | wl.entity
- `0xa3ab0` score=42 size=906 callers=0 class= strings=wl_state | hooks.add needs "allow insecure" (lua page) and the script loaded again | hooks.add: bad 
- `0xff4a0` score=38 size=25598 callers=8 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x107040` score=34 size=26914 callers=3 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x10d970` score=34 size=26893 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x114280` score=34 size=26845 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x11ab60` score=34 size=26970 callers=2 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x1214c0` score=34 size=26962 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x127e20` score=34 size=26862 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x12e710` score=34 size=26965 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x135070` score=34 size=26964 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x13b9d0` score=34 size=26845 callers=1 class= strings=menu_key | binds. | .field | .key | .value | .number | .label | .value_label | .format | .integer | 
- `0x30a030` score=33 size=3896 callers=2 class= strings=features | This feature cannot be used with Legit Triggerbot or Automatic Weapons. | This feature ca
- `0x5f2a0` score=32 size=1247 callers=0 class= strings=render.load_image: bad file name | wl_state | render.load_image: 256 textures per script at most (lo
- `0x5f780` score=32 size=1717 callers=0 class= strings=wl_state | render.load_svg: 256 textures per script at most (load them once, not every frame) | .svg
- `0xa7670` score=32 size=622 callers=0 class= strings=wl.entity | m_steamID | CBasePlayerController | wl_state | entity:avatar: 256 textures per script at
- `0x307870` score=32 size=6023 callers=1 class= strings=windows | beta_windows | move game hud | %.3f | hotkey list x | hotkey list y | right | spectator li
- `0x314cf0` score=32 size=1427 callers=1 class= strings=menu_scale | menu scale | settings | esp_scale | esp scale | widgets_scale | scale | windows scale |
- `0x6e7b0` score=30 size=1203 callers=0 class= strings=wl_modules | C:\neverwin\scripts\lib | .lua | require: no module '%s' (looked for %s) | require: bad
- `0x99f60` score=30 size=3465 callers=3 class= strings=C:\neverwin\scripts | .lua | %Y-%m-%d %H:%M | : file removed, unloaded
- `0x9ad50` score=30 size=607 callers=1 class= strings=: no such script | C:\neverwin\scripts | ipts | .lua
- `0x30dca0` score=30 size=6123 callers=1 class= strings=AIMBOT | rage | Rage | nl_glyph_crosshairs | <svg xmlns="http://www.w3.org/2000/svg" viewBox="0 0 51
- `0x56d70` score=29 size=103 callers=0 class= strings=wl.menu_control | this menu control is gone | script does not own this element
- `0x577f0` score=29 size=149 callers=0 class= strings=wl.menu_control | this menu control is gone | this element is invalid | script does not own this ele
- `0x7c710` score=29 size=867 callers=0 class= strings=wl_state | render.icon: 256 textures per script at most | wl.texture | no such icon | render.icon: h
- `0xa8b90` score=29 size=675 callers=0 class= strings=render.texture: %d x %d needs %d bytes of rgba | wl_state | render.texture: 256 textures per script 
- `0x1cde70` score=29 size=3411 callers=1 class= strings=neverwin | main_menu | ##Background | enu_fade
- `0x35ef50` score=29 size=3034 callers=1 class= strings=menu_user_language_new_name_cantbeempty | menu_user_language_new_localizedname_cantbeempty | \/:*?"<
- `0x5fe40` score=28 size=823 callers=6 class= strings=wl.texture | wl_state | bad texture | lua/
- `0x57d90` score=27 size=1240 callers=0 class= strings=wl.menu_control | this menu control is gone | cannot create a group on an element that is already in
