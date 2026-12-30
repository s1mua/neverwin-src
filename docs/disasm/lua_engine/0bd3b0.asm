; 0bd3b0-0bd401 size 81
0bd3b0  push    rbx
0bd3b2  push    rdi
0bd3b3  push    r13
0bd3b5  push    r15
0bd3b7  sub     rsp, 0x28
0bd3bb  mov     rdi, qword ptr [rip + 0xc13016] ; rva 0xcd03d8
0bd3c2  movabs  r13, 0x2e8ba2e8ba2e8ba3
0bd3cc  mov     rax, qword ptr [rip + 0xc1300d] ; rva 0xcd03e0
0bd3d3  movabs  r9, 0x2e8ba2e8ba2e8ba
0bd3dd  sub     rax, rdi
0bd3e0  mov     r15, r8
0bd3e3  sar     rax, 3
0bd3e7  mov     rbx, rdx
0bd3ea  imul    rax, r13
0bd3ee  cmp     rax, r9
0bd3f1  je      0x1800bd5d6
0bd3f7  mov     rcx, qword ptr [rip + 0xc12fea] ; rva 0xcd03e8
0bd3fe  sub     rcx, rdi
