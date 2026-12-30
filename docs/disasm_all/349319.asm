; rva start 0x349319 end 0x34934e size 53
180349319  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180349322  mov     rcx, qword ptr [rbp - 0x48]
180349326  xor     rcx, rsp
180349329  call    0x1804eca80
18034932e  lea     r11, [rsp + 0x110]
180349336  movaps  xmm8, xmmword ptr [r11 - 0x30]
18034933b  movaps  xmm10, xmmword ptr [r11 - 0x50]
180349340  mov     rsp, r11
180349343  pop     r15
180349345  pop     r14
180349347  pop     r12
180349349  pop     rdi
18034934a  pop     rsi
18034934b  pop     rbx
18034934c  pop     rbp
18034934d  ret     
