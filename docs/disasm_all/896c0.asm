; rva start 0x896c0 end 0x896f0 size 48
1800896c0  mov     rax, rsp
1800896c3  mov     qword ptr [rax + 8], rcx
1800896c7  push    rbp
1800896c8  push    r14
1800896ca  sub     rsp, 0xb8
1800896d1  movaps  xmmword ptr [rax - 0x48], xmm7
1800896d5  mov     rbp, rdx
1800896d8  movsxd  r14, r8d
1800896db  movq    xmm7, r9
1800896e0  movsd   qword ptr [rsp + 0x50], xmm7
1800896e6  cmp     r14d, 3
1800896ea  jl      0x180089a62
