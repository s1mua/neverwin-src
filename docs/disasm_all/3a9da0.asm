; rva start 0x3a9da0 end 0x3a9df4 size 84
1803a9da0  mov     qword ptr [rsp + 0x20], rbp
1803a9da5  push    rsi
1803a9da6  push    r12
1803a9da8  push    r15
1803a9daa  sub     rsp, 0x20
1803a9dae  mov     rbp, qword ptr [rip + 0xd5ec8b] ; rva 0x1108a40
1803a9db5  movabs  r12, 0xcccccccccccccccd
1803a9dbf  mov     rax, qword ptr [rip + 0xd5ec82] ; rva 0x1108a48
1803a9dc6  movabs  r9, 0xccccccccccccccc
1803a9dd0  sub     rax, rbp
1803a9dd3  mov     r15, r8
1803a9dd6  sar     rax, 2
1803a9dda  mov     rsi, rdx
1803a9ddd  imul    rax, r12
1803a9de1  cmp     rax, r9
1803a9de4  je      0x1803a9f69
1803a9dea  mov     rcx, qword ptr [rip + 0xd5ec5f] ; rva 0x1108a50
1803a9df1  sub     rcx, rbp
