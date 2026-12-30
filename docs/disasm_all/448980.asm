; rva start 0x448980 end 0x4489cc size 76
180448980  push    rbx
180448982  push    rbp
180448983  push    r13
180448985  push    r14
180448987  push    r15
180448989  sub     rsp, 0x20
18044898d  mov     r14, qword ptr [rcx]
180448990  movabs  r13, 0xcccccccccccccccd
18044899a  mov     rax, qword ptr [rcx + 8]
18044899e  movabs  r9, 0x666666666666666
1804489a8  sub     rax, r14
1804489ab  mov     r15, r8
1804489ae  sar     rax, 3
1804489b2  mov     rbp, rdx
1804489b5  imul    rax, r13
1804489b9  mov     rbx, rcx
1804489bc  cmp     rax, r9
1804489bf  je      0x180448b33
1804489c5  mov     rcx, qword ptr [rcx + 0x10]
1804489c9  sub     rcx, r14
