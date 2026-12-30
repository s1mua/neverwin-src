; rva start 0x2a8dd0 end 0x2a8e00 size 48
1802a8dd0  push    rsi
1802a8dd2  sub     rsp, 0x30
1802a8dd6  movabs  r8, 0x333333333333333
1802a8de0  mov     rsi, rdx
1802a8de3  cmp     rdx, r8
1802a8de6  ja      0x1802a903b
1802a8dec  mov     r9, qword ptr [rip + 0xa55cbd] ; rva 0xcfeab0
1802a8df3  mov     rax, r8
1802a8df6  mov     rcx, qword ptr [rip + 0xa55cc3] ; rva 0xcfeac0
1802a8dfd  sub     rcx, r9
