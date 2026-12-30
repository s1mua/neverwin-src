; rva start 0x474a1a end 0x474a7a size 96
180474a1a  mov     qword ptr [r11 + 8], rbx
180474a1e  mov     qword ptr [r11 + 0x18], rsi
180474a22  movaps  xmmword ptr [rsp + 0x60], xmm6
180474a27  movaps  xmmword ptr [rsp + 0x50], xmm7
180474a2c  movaps  xmm7, xmm0
180474a2f  movaps  xmmword ptr [r11 - 0x58], xmm9
180474a34  movss   xmm9, dword ptr [rip + 0x4375d7] ; rva 0x8ac014
180474a3d  mulss   xmm7, xmm9
180474a42  movaps  xmmword ptr [r11 - 0x68], xmm10
180474a47  movaps  xmm0, xmm7
180474a4a  call    0x180517790
180474a4f  movaps  xmm6, xmm0
180474a52  movaps  xmm0, xmm7
180474a55  call    0x180517200
180474a5a  movaps  xmm1, xmm0
180474a5d  movaps  xmm0, xmm6
180474a60  call    0x180516b00
180474a65  sub     r15, r14
180474a68  xor     esi, esi
180474a6a  sar     r15, 2
180474a6e  movaps  xmm10, xmm0
180474a72  mov     rbx, r15
180474a75  test    r15, r15
180474a78  je      0x180474af1
