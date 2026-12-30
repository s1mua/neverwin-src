; rva start 0xd14ed end 0xd1524 size 55
1800d14ed  xor     al, al
1800d14ef  lea     r11, [rsp + 0xc0]
1800d14f7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800d14fc  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800d1501  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800d1506  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800d150b  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800d1510  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800d1515  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800d151a  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800d151f  mov     rsp, r11
1800d1522  pop     rdi
1800d1523  ret     
