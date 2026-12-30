; rva start 0x2bf19 end 0x2bf3a size 33
18002bf19  mov     rdx, qword ptr [rsp + 0x20]
18002bf1e  mov     rax, qword ptr [rsp + 0x98]
18002bf26  mov     qword ptr [r13], rdx
18002bf2a  mov     qword ptr [rax + r14*8 + 8], rdx
18002bf2f  cmp     rbx, rbp
18002bf32  jne     0x18002be40
18002bf38  jmp     0x18002bee1
