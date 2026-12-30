; rva start 0x4173b4 end 0x4173e0 size 44
1804173b4  xor     al, al
1804173b6  lea     r11, [rsp + 0x100]
1804173be  movaps  xmm6, xmmword ptr [r11 - 0x20]
1804173c3  movaps  xmm7, xmmword ptr [r11 - 0x30]
1804173c8  movaps  xmm8, xmmword ptr [r11 - 0x40]
1804173cd  movaps  xmm9, xmmword ptr [r11 - 0x50]
1804173d2  mov     rsp, r11
1804173d5  pop     r14
1804173d7  pop     r13
1804173d9  pop     r12
1804173db  pop     rdi
1804173dc  pop     rsi
1804173dd  pop     rbx
1804173de  pop     rbp
1804173df  ret     
