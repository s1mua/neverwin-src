; rva start 0x32ee45 end 0x32ee76 size 49
18032ee45  lea     r11, [rsp + 0x100]
18032ee4d  mov     rbx, qword ptr [r11 + 0x20]
18032ee51  mov     rsi, qword ptr [r11 + 0x28]
18032ee55  movaps  xmm6, xmmword ptr [r11 - 0x10]
18032ee5a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18032ee5f  movaps  xmm8, xmmword ptr [r11 - 0x30]
18032ee64  movaps  xmm9, xmmword ptr [r11 - 0x40]
18032ee69  movaps  xmm12, xmmword ptr [r11 - 0x70]
18032ee6e  mov     rsp, r11
18032ee71  pop     r14
18032ee73  pop     rdi
18032ee74  pop     rbp
18032ee75  ret     
