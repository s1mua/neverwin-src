; rva start 0x474680 end 0x4746a5 size 37
180474680  mov     r11, rsp
180474683  push    rbx
180474684  push    rsi
180474685  push    r14
180474687  sub     rsp, 0x60
18047468b  movaps  xmmword ptr [rsp + 0x40], xmm7
180474690  test    edx, edx
180474692  movaps  xmmword ptr [r11 - 0x48], xmm8
180474697  lea     rdx, [r11 + 0x10]
18047469b  movaps  xmmword ptr [r11 - 0x58], xmm9
1804746a0  mov     eax, 0x35c
