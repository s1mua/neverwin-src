; rva start 0x2a6990 end 0x2a69dc size 76
1802a6990  push    rbx
1802a6992  push    rsi
1802a6993  push    r12
1802a6995  push    r13
1802a6997  push    r14
1802a6999  sub     rsp, 0x20
1802a699d  mov     r14, qword ptr [rcx]
1802a69a0  movabs  r13, 0x6db6db6db6db6db7
1802a69aa  mov     rax, qword ptr [rcx + 8]
1802a69ae  movabs  r9, 0x924924924924924
1802a69b8  sub     rax, r14
1802a69bb  mov     r12, r8
1802a69be  sar     rax, 2
1802a69c2  mov     rsi, rdx
1802a69c5  imul    rax, r13
1802a69c9  mov     rbx, rcx
1802a69cc  cmp     rax, r9
1802a69cf  je      0x1802a6b27
1802a69d5  mov     rcx, qword ptr [rcx + 0x10]
1802a69d9  sub     rcx, r14
