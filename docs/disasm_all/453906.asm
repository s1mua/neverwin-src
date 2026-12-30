; rva start 0x453906 end 0x453947 size 65
180453906  mov     qword ptr [r11 + 0x18], rdi
18045390a  movaps  xmmword ptr [r11 - 0x38], xmm6
18045390f  xorps   xmm6, xmm6
180453912  movaps  xmmword ptr [r11 - 0x48], xmm7
180453917  movaps  xmmword ptr [r11 - 0x68], xmm9
18045391c  movaps  xmmword ptr [r11 - 0x78], xmm10
180453921  movss   xmm10, dword ptr [rcx + 0x3c]
180453927  movaps  xmmword ptr [r11 - 0x88], xmm11
18045392f  movaps  xmm0, xmm10
180453933  movss   xmm11, dword ptr [rcx + 0x40]
180453939  mulss   xmm0, xmm10
18045393e  movaps  xmm7, xmm11
180453942  mulss   xmm7, xmm11
