; rva start 0xe8ca0 end 0xe8cd2 size 50
1800e8ca0  mov     qword ptr [rsp + 0x18], rbx
1800e8ca5  mov     qword ptr [rsp + 0x20], rbp
1800e8caa  push    rsi
1800e8cab  push    rdi
1800e8cac  push    r14
1800e8cae  sub     rsp, 0x20
1800e8cb2  mov     rdi, qword ptr [rcx]
1800e8cb5  mov     r14, rcx
1800e8cb8  mov     rcx, qword ptr [rcx + 0x10]
1800e8cbc  mov     rsi, r8
1800e8cbf  sub     rcx, rdi
1800e8cc2  mov     rbx, rdx
1800e8cc5  sar     rcx, 6
1800e8cc9  cmp     r8, rcx
1800e8ccc  jbe     0x1800e8dd7
