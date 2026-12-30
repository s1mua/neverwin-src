; rva start 0x25f230 end 0x25f27c size 76
18025f230  push    rbx
18025f232  push    rsi
18025f233  push    r12
18025f235  push    r13
18025f237  push    r14
18025f239  sub     rsp, 0x20
18025f23d  mov     r14, qword ptr [rcx]
18025f240  movabs  r13, 0x6fe4dfc9bf937f27
18025f24a  mov     rax, qword ptr [rcx + 8]
18025f24e  movabs  r9, 0x1b2036406c80d9
18025f258  sub     rax, r14
18025f25b  mov     r12, r8
18025f25e  sar     rax, 4
18025f262  mov     rsi, rdx
18025f265  imul    rax, r13
18025f269  mov     rbx, rcx
18025f26c  cmp     rax, r9
18025f26f  je      0x18025f3d3
18025f275  mov     rcx, qword ptr [rcx + 0x10]
18025f279  sub     rcx, r14
