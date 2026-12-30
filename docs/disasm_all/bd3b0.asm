; rva start 0xbd3b0 end 0xbd401 size 81
1800bd3b0  push    rbx
1800bd3b2  push    rdi
1800bd3b3  push    r13
1800bd3b5  push    r15
1800bd3b7  sub     rsp, 0x28
1800bd3bb  mov     rdi, qword ptr [rip + 0xc13016] ; rva 0xcd03d8
1800bd3c2  movabs  r13, 0x2e8ba2e8ba2e8ba3
1800bd3cc  mov     rax, qword ptr [rip + 0xc1300d] ; rva 0xcd03e0
1800bd3d3  movabs  r9, 0x2e8ba2e8ba2e8ba
1800bd3dd  sub     rax, rdi
1800bd3e0  mov     r15, r8
1800bd3e3  sar     rax, 3
1800bd3e7  mov     rbx, rdx
1800bd3ea  imul    rax, r13
1800bd3ee  cmp     rax, r9
1800bd3f1  je      0x1800bd5d6
1800bd3f7  mov     rcx, qword ptr [rip + 0xc12fea] ; rva 0xcd03e8
1800bd3fe  sub     rcx, rdi
