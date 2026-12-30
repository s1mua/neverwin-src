; rva start 0x6ba70 end 0x6baa3 size 51
18006ba70  mov     qword ptr [rsp + 0x10], rsi
18006ba75  push    rdi
18006ba76  sub     rsp, 0x20
18006ba7a  movabs  rsi, 0x3fffffffffffffff
18006ba84  mov     r9, rdx
18006ba87  mov     rdi, rcx
18006ba8a  cmp     rdx, rsi
18006ba8d  ja      0x18006bb56
18006ba93  mov     rdx, qword ptr [rcx + 0x10]
18006ba97  mov     rax, rsi
18006ba9a  mov     rcx, qword ptr [rcx]
18006ba9d  mov     r8, rdx
18006baa0  sub     r8, rcx
