; rva start 0x2d65e2 end 0x2d662a size 72
1802d65e2  xor     al, al
1802d65e4  lea     r11, [rsp + 0x168]
1802d65ec  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802d65f1  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802d65f6  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802d65fb  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802d6600  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802d6605  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802d660a  movaps  xmm14, xmmword ptr [r11 - 0x88]
1802d6612  movaps  xmm15, xmmword ptr [r11 - 0x98]
1802d661a  mov     rsp, r11
1802d661d  pop     r15
1802d661f  pop     r14
1802d6621  pop     r13
1802d6623  pop     r12
1802d6625  pop     rdi
1802d6626  pop     rsi
1802d6627  pop     rbx
1802d6628  pop     rbp
1802d6629  ret     
