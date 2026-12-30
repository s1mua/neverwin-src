; rva start 0x2879a0 end 0x2879f1 size 81
1802879a0  push    rbx
1802879a2  push    rdi
1802879a3  push    r13
1802879a5  push    r14
1802879a7  sub     rsp, 0x28
1802879ab  mov     rdi, qword ptr [rip + 0xa74e9e] ; rva 0xcfc850
1802879b2  movabs  r13, 0x86bca1af286bca1b
1802879bc  mov     rax, qword ptr [rip + 0xa74e95] ; rva 0xcfc858
1802879c3  mov     rbx, rdx
1802879c6  sub     rax, rdi
1802879c9  movabs  rdx, 0x1af286bca1af286
1802879d3  sar     rax, 3
1802879d7  mov     r14, r8
1802879da  imul    rax, r13
1802879de  cmp     rax, rdx
1802879e1  je      0x180287bf4
1802879e7  mov     rcx, qword ptr [rip + 0xa74e72] ; rva 0xcfc860
1802879ee  sub     rcx, rdi
