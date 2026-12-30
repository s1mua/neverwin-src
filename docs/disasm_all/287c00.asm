; rva start 0x287c00 end 0x287c51 size 81
180287c00  push    rbx
180287c02  push    rdi
180287c03  push    r13
180287c05  push    r14
180287c07  sub     rsp, 0x28
180287c0b  mov     rdi, qword ptr [rip + 0xa74d2e] ; rva 0xcfc940
180287c12  movabs  r13, 0xef7bdef7bdef7bdf
180287c1c  mov     rax, qword ptr [rip + 0xa74d25] ; rva 0xcfc948
180287c23  mov     rbx, rdx
180287c26  sub     rax, rdi
180287c29  movabs  rdx, 0x108421084210842
180287c33  sar     rax, 3
180287c37  mov     r14, r8
180287c3a  imul    rax, r13
180287c3e  cmp     rax, rdx
180287c41  je      0x180287e34
180287c47  mov     rcx, qword ptr [rip + 0xa74d02] ; rva 0xcfc950
180287c4e  sub     rcx, rdi
