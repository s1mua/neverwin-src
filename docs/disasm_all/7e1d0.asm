; rva start 0x7e1d0 end 0x7e1e9 size 25
18007e1d0  mov     qword ptr [rsp + 0x20], rsi
18007e1d5  push    rdi
18007e1d6  sub     rsp, 0x20
18007e1da  movsxd  rsi, edx
18007e1dd  mov     rdi, rcx
18007e1e0  cmp     esi, dword ptr [rcx + 4]
18007e1e3  jle     0x18007e2d0
