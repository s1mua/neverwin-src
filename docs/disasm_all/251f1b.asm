; rva start 0x251f1b end 0x251f45 size 42
180251f1b  xor     al, al
180251f1d  lea     r11, [rsp + 0xd8]
180251f25  movaps  xmm6, xmmword ptr [r11 - 0x18]
180251f2a  movaps  xmm8, xmmword ptr [r11 - 0x38]
180251f2f  movaps  xmm9, xmmword ptr [r11 - 0x48]
180251f34  movaps  xmm10, xmmword ptr [r11 - 0x58]
180251f39  mov     rsp, r11
180251f3c  pop     r15
180251f3e  pop     r14
180251f40  pop     rdi
180251f41  pop     rsi
180251f42  pop     rbx
180251f43  pop     rbp
180251f44  ret     
