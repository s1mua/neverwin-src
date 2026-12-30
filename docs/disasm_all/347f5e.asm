; rva start 0x347f5e end 0x347f93 size 53
180347f5e  movaps  xmm9, xmmword ptr [rsp + 0xd0]
180347f67  mov     rcx, qword ptr [rbp - 0x48]
180347f6b  xor     rcx, rsp
180347f6e  call    0x1804eca80
180347f73  lea     r11, [rsp + 0x110]
180347f7b  movaps  xmm8, xmmword ptr [r11 - 0x30]
180347f80  movaps  xmm10, xmmword ptr [r11 - 0x50]
180347f85  mov     rsp, r11
180347f88  pop     r15
180347f8a  pop     r14
180347f8c  pop     r12
180347f8e  pop     rdi
180347f8f  pop     rsi
180347f90  pop     rbx
180347f91  pop     rbp
180347f92  ret     
