; rva start 0x2f4a0f end 0x2f4a36 size 39
1802f4a0f  mov     rdi, qword ptr [rsp + 0x110]
1802f4a17  lea     r11, [rsp + 0x120]
1802f4a1f  movaps  xmm6, xmmword ptr [r11 - 0x20]
1802f4a24  movaps  xmm7, xmmword ptr [r11 - 0x30]
1802f4a29  movaps  xmm8, xmmword ptr [r11 - 0x40]
1802f4a2e  mov     rsp, r11
1802f4a31  pop     r14
1802f4a33  pop     rsi
1802f4a34  pop     rbp
1802f4a35  ret     
