; rva start 0xe90b0 end 0xe90e3 size 51
1800e90b0  mov     rax, rsp
1800e90b3  mov     qword ptr [rax + 0x18], r8
1800e90b7  push    rbp
1800e90b8  push    r14
1800e90ba  push    r15
1800e90bc  sub     rsp, 0x60
1800e90c0  mov     rbp, r8
1800e90c3  mov     r14, rdx
1800e90c6  mov     r15, rcx
1800e90c9  cmp     rdx, r8
1800e90cc  je      0x1800e92cc
1800e90d2  cmp     qword ptr [rdx + 0x28], 0xf
1800e90d7  lea     r8, [rdx + 0x10]
1800e90db  mov     r10, qword ptr [rcx + 0x18]
1800e90df  mov     r9, qword ptr [rdx + 0x20]
