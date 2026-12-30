; rva start 0x1e8fbd end 0x1e8feb size 46
1801e8fbd  lea     r11, [rsp + 0xa0]
1801e8fc5  mov     rbx, qword ptr [r11 + 0x10]
1801e8fc9  mov     rsi, qword ptr [r11 + 0x20]
1801e8fcd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e8fd2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e8fd7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801e8fdc  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801e8fe1  movaps  xmm14, xmmword ptr [r11 - 0x80]
1801e8fe6  mov     rsp, r11
1801e8fe9  pop     rdi
1801e8fea  ret     
