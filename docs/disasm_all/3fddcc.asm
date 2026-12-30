; rva start 0x3fddcc end 0x3fddec size 32
1803fddcc  lea     r11, [rsp + 0x80]
1803fddd4  mov     rbx, qword ptr [r11 + 0x20]
1803fddd8  mov     rsi, qword ptr [r11 + 0x28]
1803fdddc  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803fdde1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803fdde6  mov     rsp, r11
1803fdde9  pop     r14
1803fddeb  ret     
