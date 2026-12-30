; rva start 0x29c55f end 0x29c59d size 62
18029c55f  mov     qword ptr [r11 - 0x30], rbx
18029c563  lea     rbx, [r15 + 0x40]
18029c567  mov     qword ptr [r11 - 0x38], rsi
18029c56b  mov     rcx, rbx
18029c56e  lea     rsi, [r8 + 8]
18029c572  movaps  xmmword ptr [r11 - 0x98], xmm10
18029c57a  mov     rdx, rsi
18029c57d  call    0x18029ad80
18029c582  mov     rax, qword ptr [rbp + 0x2b8]
18029c589  movaps  xmm10, xmm0
18029c58d  movss   dword ptr [rsp + 0x44], xmm0
18029c593  comiss  xmm0, dword ptr [rax + 0x24]
18029c597  ja      0x18029d25f
