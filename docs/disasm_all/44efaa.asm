; rva start 0x44efaa end 0x44f000 size 86
18044efaa  mov     rcx, qword ptr [rbp + 0xa0]
18044efb1  xor     rcx, rsp
18044efb4  call    0x1804eca80
18044efb9  lea     r11, [rsp + 0x250]
18044efc1  movaps  xmm6, xmmword ptr [r11 - 0x10]
18044efc6  movaps  xmm7, xmmword ptr [r11 - 0x20]
18044efcb  movaps  xmm8, xmmword ptr [r11 - 0x30]
18044efd0  movaps  xmm9, xmmword ptr [r11 - 0x40]
18044efd5  movaps  xmm10, xmmword ptr [r11 - 0x50]
18044efda  movaps  xmm11, xmmword ptr [r11 - 0x60]
18044efdf  movaps  xmm12, xmmword ptr [r11 - 0x70]
18044efe4  movaps  xmm13, xmmword ptr [r11 - 0x80]
18044efe9  movaps  xmm14, xmmword ptr [r11 - 0x90]
18044eff1  mov     rsp, r11
18044eff4  pop     r15
18044eff6  pop     r14
18044eff8  pop     r13
18044effa  pop     r12
18044effc  pop     rdi
18044effd  pop     rsi
18044effe  pop     rbp
18044efff  ret     
