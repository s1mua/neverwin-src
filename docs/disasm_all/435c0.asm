; rva start 0x435c0 end 0x4360c size 76
1800435c0  push    rbx
1800435c2  push    rbp
1800435c3  push    r12
1800435c5  push    r13
1800435c7  push    r14
1800435c9  sub     rsp, 0x20
1800435cd  mov     r14, qword ptr [rcx]
1800435d0  movabs  r13, 0xaaaaaaaaaaaaaaab
1800435da  mov     rax, qword ptr [rcx + 8]
1800435de  movabs  r9, 0xaaaaaaaaaaaaaaa
1800435e8  sub     rax, r14
1800435eb  mov     r12, r8
1800435ee  sar     rax, 3
1800435f2  mov     rbp, rdx
1800435f5  imul    rax, r13
1800435f9  mov     rbx, rcx
1800435fc  cmp     rax, r9
1800435ff  je      0x18004376b
180043605  mov     rcx, qword ptr [rcx + 0x10]
180043609  sub     rcx, r14
