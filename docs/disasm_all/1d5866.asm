; rva start 0x1d5866 end 0x1d5886 size 32
1801d5866  mov     rax, qword ptr [rsp + 0x78]
1801d586b  mov     r9, qword ptr [rsp + 0x88]
1801d5873  mov     qword ptr [rax], r12
1801d5876  mov     qword ptr [r9 + r15*8 + 8], r12
1801d587b  cmp     rbx, rbp
1801d587e  jne     0x1801d57b0
1801d5884  jmp     0x1801d5839
