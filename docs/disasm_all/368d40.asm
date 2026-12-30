; rva start 0x368d40 end 0x368d94 size 84
180368d40  mov     qword ptr [rsp + 0x20], rbp
180368d45  push    rsi
180368d46  push    r12
180368d48  push    r15
180368d4a  sub     rsp, 0x20
180368d4e  mov     rbp, qword ptr [rip + 0xd9effb] ; rva 0x1107d50
180368d55  movabs  r12, 0xaaaaaaaaaaaaaaab
180368d5f  mov     rax, qword ptr [rip + 0xd9eff2] ; rva 0x1107d58
180368d66  movabs  r9, 0x555555555555555
180368d70  sub     rax, rbp
180368d73  mov     r15, r8
180368d76  sar     rax, 4
180368d7a  mov     rsi, rdx
180368d7d  imul    rax, r12
180368d81  cmp     rax, r9
180368d84  je      0x180368f12
180368d8a  mov     rcx, qword ptr [rip + 0xd9efcf] ; rva 0x1107d60
180368d91  sub     rcx, rbp
