; rva start 0x3b7d1e end 0x3b7d74 size 86
1803b7d1e  mov     rdx, rsi
1803b7d21  mov     rcx, rdi
1803b7d24  cmp     rbp, 1
1803b7d28  jne     0x1803b7d3b
1803b7d2a  sub     r14, rsi
1803b7d2d  mov     r8, r14
1803b7d30  call    0x180540530
1803b7d35  mov     dword ptr [r14 + rdi], r12d
1803b7d39  jmp     0x1803b7cfe
1803b7d3b  mov     rax, qword ptr [rsp + 0xa8]
1803b7d43  mov     r9, rbp
1803b7d46  mov     qword ptr [rsp + 0x38], rax
1803b7d4b  mov     r8, r14
1803b7d4e  mov     rax, qword ptr [rsp + 0xa0]
1803b7d56  mov     qword ptr [rsp + 0x30], rax
1803b7d5b  mov     rax, qword ptr [rsp + 0x98]
1803b7d63  mov     qword ptr [rsp + 0x28], rax
1803b7d68  mov     qword ptr [rsp + 0x20], r15
1803b7d6d  call    0x1803b8fd0
1803b7d72  jmp     0x1803b7cfe
