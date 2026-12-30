; rva start 0x1d5a76 end 0x1d5a96 size 32
1801d5a76  mov     rax, qword ptr [rsp + 0x78]
1801d5a7b  mov     r9, qword ptr [rsp + 0x88]
1801d5a83  mov     qword ptr [rax], r12
1801d5a86  mov     qword ptr [r9 + r15*8 + 8], r12
1801d5a8b  cmp     rbx, rbp
1801d5a8e  jne     0x1801d59c0
1801d5a94  jmp     0x1801d5a49
