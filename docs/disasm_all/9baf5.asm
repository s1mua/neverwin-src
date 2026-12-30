; rva start 0x9baf5 end 0x9bb15 size 32
18009baf5  mov     rcx, qword ptr [rsp + 0x110]
18009bafd  xor     rcx, rsp
18009bb00  call    0x1804eca80
18009bb05  add     rsp, 0x138
18009bb0c  pop     r13
18009bb0e  pop     rsi
18009bb0f  ret     
18009bb10  mov     rax, rsi
18009bb13  jmp     0x18009baf5
