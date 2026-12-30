; rva start 0x3aa680 end 0x3aa6cc size 76
1803aa680  push    rbx
1803aa682  push    rbp
1803aa683  push    r13
1803aa685  push    r14
1803aa687  push    r15
1803aa689  sub     rsp, 0x20
1803aa68d  mov     r14, qword ptr [rcx]
1803aa690  movabs  r13, 0xcccccccccccccccd
1803aa69a  mov     rax, qword ptr [rcx + 8]
1803aa69e  movabs  r9, 0x666666666666666
1803aa6a8  sub     rax, r14
1803aa6ab  mov     r15, r8
1803aa6ae  sar     rax, 3
1803aa6b2  mov     rbp, rdx
1803aa6b5  imul    rax, r13
1803aa6b9  mov     rbx, rcx
1803aa6bc  cmp     rax, r9
1803aa6bf  je      0x1803aa833
1803aa6c5  mov     rcx, qword ptr [rcx + 0x10]
1803aa6c9  sub     rcx, r14
