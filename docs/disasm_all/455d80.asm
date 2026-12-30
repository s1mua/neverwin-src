; rva start 0x455d80 end 0x455e1d size 157
180455d80  mov     r11, rsp
180455d83  mov     qword ptr [r11 + 0x18], rbx
180455d87  push    rbp
180455d88  push    rsi
180455d89  push    rdi
180455d8a  push    r12
180455d8c  push    r15
180455d8e  lea     rbp, [r11 - 0x38]
180455d92  sub     rsp, 0x110
180455d99  movaps  xmmword ptr [r11 - 0x38], xmm6
180455d9e  movaps  xmmword ptr [r11 - 0x48], xmm7
180455da3  movaps  xmmword ptr [r11 - 0x58], xmm8
180455da8  movaps  xmmword ptr [r11 - 0x68], xmm9
180455dad  movaps  xmmword ptr [r11 - 0x88], xmm11
180455db5  movaps  xmmword ptr [r11 - 0x98], xmm12
180455dbd  movaps  xmmword ptr [r11 - 0xa8], xmm13
180455dc5  mov     rax, qword ptr [rip + 0x4c3734] ; rva 0x919500
180455dcc  xor     rax, rsp
180455dcf  mov     qword ptr [rsp + 0x70], rax
180455dd4  mov     rbx, qword ptr [rcx]
180455dd7  xor     r12d, r12d
180455dda  movss   xmm9, dword ptr [rip + 0x456569] ; rva 0x8ac34c
180455de3  mov     r15, rcx
180455de6  movss   xmm11, dword ptr [rip + 0x456fb1] ; rva 0x8acda0
180455def  xorps   xmm7, xmm7
180455df2  movss   xmm13, dword ptr [rip + 0x4563f9] ; rva 0x8ac1f4
180455dfb  test    byte ptr [rbx + 0x158], 2
180455e02  movss   xmm12, dword ptr [rip + 0x456ca5] ; rva 0x8acab0
180455e0b  jne     0x1804562c0
180455e11  movss   xmm8, dword ptr [rbx + 0x23c]
180455e1a  xorps   xmm1, xmm1
