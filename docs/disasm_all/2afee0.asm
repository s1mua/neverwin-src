; rva start 0x2afee0 end 0x2aff04 size 36
1802afee0  test    rcx, rcx
1802afee3  je      0x1802b00db
1802afee9  mov     r11, rsp
1802afeec  push    rbx
1802afeed  sub     rsp, 0xa0
1802afef4  movaps  xmmword ptr [r11 - 0x28], xmm7
1802afef9  mov     rbx, rcx
1802afefc  movaps  xmmword ptr [r11 - 0x38], xmm8
1802aff01  movaps  xmm7, xmm2
