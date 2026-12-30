; rva start 0x34ece end 0x34ef8 size 42
180034ece  mov     qword ptr [r11 + 8], rbx
180034ed2  mov     rbx, qword ptr [rdx + 0x38]
180034ed6  test    rbx, rbx
180034ed9  je      0x180035ccd
180034edf  movsxd  r8, dword ptr [rdx + 0x40]
180034ee3  cmp     r8d, 0xb0
180034eea  jl      0x180035ccd
180034ef0  movups  xmm0, xmmword ptr [rbx + 0x50]
180034ef4  mov     r9d, dword ptr [rbx + 0x48]
