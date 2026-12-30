; rva start 0x4776a9 end 0x4776dd size 52
1804776a9  movaps  xmm15, xmmword ptr [rsp + 0x70]
1804776af  lea     r11, [rsp + 0x110]
1804776b7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1804776bc  movaps  xmm11, xmmword ptr [r11 - 0x60]
1804776c1  movaps  xmm12, xmmword ptr [r11 - 0x70]
1804776c6  movaps  xmm13, xmmword ptr [r11 - 0x80]
1804776cb  movaps  xmm14, xmmword ptr [r11 - 0x90]
1804776d3  mov     rsp, r11
1804776d6  pop     r14
1804776d8  pop     rdi
1804776d9  pop     rsi
1804776da  pop     rbx
1804776db  pop     rbp
1804776dc  ret     
