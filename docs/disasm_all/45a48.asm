; rva start 0x45a48 end 0x45a6c size 36
180045a48  lea     r11, [rsp + 0x100]
180045a50  mov     rsi, qword ptr [r11 + 0x18]
180045a54  mov     rdi, qword ptr [r11 + 0x20]
180045a58  movaps  xmm6, xmmword ptr [r11 - 0x10]
180045a5d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180045a62  movaps  xmm8, xmmword ptr [r11 - 0x30]
180045a67  mov     rsp, r11
180045a6a  pop     rbp
180045a6b  ret     
