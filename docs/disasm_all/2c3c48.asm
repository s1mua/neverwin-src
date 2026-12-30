; rva start 0x2c3c48 end 0x2c3c7a size 50
1802c3c48  call    0x1802c3810
1802c3c4d  lea     r11, [rsp + 0xd0]
1802c3c55  mov     rbx, qword ptr [r11 + 0x38]
1802c3c59  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c3c5e  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c3c63  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c3c68  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c3c6d  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c3c72  mov     rsp, r11
1802c3c75  pop     r14
1802c3c77  pop     rdi
1802c3c78  pop     rbp
1802c3c79  ret     
