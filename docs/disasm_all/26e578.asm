; rva start 0x26e578 end 0x26e5dc size 100
18026e578  mov     qword ptr [rsp + 0x40], rbp
18026e57d  mov     qword ptr [rsp + 0x48], rsi
18026e582  mov     qword ptr [rsp + 0x50], rdi
18026e587  mov     qword ptr [rsp + 0x58], r14
18026e58c  nop     dword ptr [rax]
18026e590  mov     rsi, r15
18026e593  mov     r14, r15
18026e596  mov     rdi, rbx
18026e599  mov     rbp, rbx
18026e59c  sub     r15, 0x48
18026e5a0  sub     rbx, 0x48
18026e5a4  mov     rdx, r15
18026e5a7  mov     rcx, rbx
18026e5aa  call    0x18002ba60
18026e5af  lea     rdx, [r14 - 0x28]
18026e5b3  lea     rcx, [rbp - 0x28]
18026e5b7  call    0x18002ba60
18026e5bc  mov     eax, dword ptr [r14 - 8]
18026e5c0  mov     dword ptr [rbp - 8], eax
18026e5c3  cmp     r15, r12
18026e5c6  jne     0x18026e590
18026e5c8  mov     r14, qword ptr [rsp + 0x58]
18026e5cd  mov     rdi, qword ptr [rsp + 0x50]
18026e5d2  mov     rsi, qword ptr [rsp + 0x48]
18026e5d7  mov     rbp, qword ptr [rsp + 0x40]
