; rva start 0xc8dd6 end 0xc8df8 size 34
1800c8dd6  xorps   xmm0, xmm0
1800c8dd9  lea     r11, [rsp + 0xc0]
1800c8de1  mov     rbx, qword ptr [r11 + 0x20]
1800c8de5  mov     rsi, qword ptr [r11 + 0x28]
1800c8de9  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c8dee  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800c8df3  mov     rsp, r11
1800c8df6  pop     rdi
1800c8df7  ret     
