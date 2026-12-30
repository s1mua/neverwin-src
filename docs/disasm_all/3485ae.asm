; rva start 0x3485ae end 0x3485e3 size 53
1803485ae  movaps  xmm9, xmmword ptr [rsp + 0xd0]
1803485b7  mov     rcx, qword ptr [rbp - 0x48]
1803485bb  xor     rcx, rsp
1803485be  call    0x1804eca80
1803485c3  lea     r11, [rsp + 0x110]
1803485cb  movaps  xmm8, xmmword ptr [r11 - 0x30]
1803485d0  movaps  xmm10, xmmword ptr [r11 - 0x50]
1803485d5  mov     rsp, r11
1803485d8  pop     r15
1803485da  pop     r14
1803485dc  pop     r12
1803485de  pop     rdi
1803485df  pop     rsi
1803485e0  pop     rbx
1803485e1  pop     rbp
1803485e2  ret     
