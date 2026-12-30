; rva start 0x43a980 end 0x43a9d4 size 84
18043a980  mov     qword ptr [rsp + 0x20], rbp
18043a985  push    rsi
18043a986  push    r12
18043a988  push    r15
18043a98a  sub     rsp, 0x20
18043a98e  mov     rbp, qword ptr [rip + 0xcd6feb] ; rva 0x1111980
18043a995  movabs  r12, 0xaaaaaaaaaaaaaaab
18043a99f  mov     rax, qword ptr [rip + 0xcd6fe2] ; rva 0x1111988
18043a9a6  movabs  r9, 0x555555555555555
18043a9b0  sub     rax, rbp
18043a9b3  mov     r15, r8
18043a9b6  sar     rax, 4
18043a9ba  mov     rsi, rdx
18043a9bd  imul    rax, r12
18043a9c1  cmp     rax, r9
18043a9c4  je      0x18043ab52
18043a9ca  mov     rcx, qword ptr [rip + 0xcd6fbf] ; rva 0x1111990
18043a9d1  sub     rcx, rbp
