; rva start 0x1f8641 end 0x1f8661 size 32
1801f8641  lea     r11, [rsp + 0xe8]
1801f8649  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801f864e  movaps  xmm10, xmmword ptr [r11 - 0x58]
1801f8653  movaps  xmm12, xmmword ptr [r11 - 0x78]
1801f8658  mov     rsp, r11
1801f865b  pop     r14
1801f865d  pop     rsi
1801f865e  pop     rbp
1801f865f  pop     rbx
1801f8660  ret     
