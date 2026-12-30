; rva start 0x3ecf27 end 0x3ecf4e size 39
1803ecf27  movaps  xmm7, xmmword ptr [rsp + 0x70]
1803ecf2c  lea     r11, [rsp + 0x90]
1803ecf34  mov     rbx, qword ptr [r11 + 0x38]
1803ecf38  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803ecf3d  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803ecf42  movaps  xmm9, xmmword ptr [r11 - 0x40]
1803ecf47  mov     rsp, r11
1803ecf4a  pop     rdi
1803ecf4b  pop     rsi
1803ecf4c  pop     rbp
1803ecf4d  ret     
