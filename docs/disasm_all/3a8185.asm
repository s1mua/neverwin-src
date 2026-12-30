; rva start 0x3a8185 end 0x3a81b4 size 47
1803a8185  lea     r11, [rsp + 0x140]
1803a818d  mov     rbx, qword ptr [r11 + 0x28]
1803a8191  mov     rsi, qword ptr [r11 + 0x30]
1803a8195  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803a819a  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803a819f  movaps  xmm11, xmmword ptr [r11 - 0x60]
1803a81a4  movaps  xmm14, xmmword ptr [r11 - 0x90]
1803a81ac  mov     rsp, r11
1803a81af  pop     r14
1803a81b1  pop     rdi
1803a81b2  pop     rbp
1803a81b3  ret     
