; rva start 0x364210 end 0x364289 size 121
180364210  mov     qword ptr [rip + 0xda3bd1], rax
180364217  mov     rax, qword ptr [rip + 0xda3b72] ; rva 0x1107d90
18036421e  cmp     rax, qword ptr [rip + 0xda3b73] ; rva 0x1107d98
180364225  je      0x18036422e
180364227  mov     qword ptr [rip + 0xda3b6a], rax
18036422e  call    0x180369230
180364233  mov     byte ptr [rip + 0x96ce43], bpl
18036423a  call    0x18000bc90
18036423f  mov     byte ptr [rip + 0x93ca92], bpl
180364246  call    0x180363e70
18036424b  mov     rcx, qword ptr [rip + 0xda37a6] ; rva 0x11079f8
180364252  test    rcx, rcx
180364255  je      0x180364264
180364257  mov     rax, qword ptr [rcx]
18036425a  call    qword ptr [rax + 0x10]
18036425d  mov     qword ptr [rip + 0xda3794], rbp
180364264  mov     rcx, qword ptr [rip + 0xda3775] ; rva 0x11079e0
18036426b  test    rcx, rcx
18036426e  je      0x18036427d
180364270  mov     rax, qword ptr [rcx]
180364273  call    qword ptr [rax + 0x10]
180364276  mov     qword ptr [rip + 0xda3763], rbp
18036427d  mov     byte ptr [rip + 0x96cd23], bpl
180364284  mov     rbp, qword ptr [rsp + 0x38]
