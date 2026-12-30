; 0bbdf0-0bbe24 size 52
0bbdf0  test    rcx, rcx
0bbdf3  je      0x1800bc949
0bbdf9  mov     r11, rsp
0bbdfc  push    rbp
0bbdfd  push    rsi
0bbdfe  push    r14
0bbe00  lea     rbp, [r11 - 0x1a8]
0bbe07  sub     rsp, 0x290
0bbe0e  movaps  xmmword ptr [r11 - 0x58], xmm7
0bbe13  mov     rax, qword ptr [rip + 0x85d6e6] ; rva 0x919500
0bbe1a  xor     rax, rsp
0bbe1d  mov     qword ptr [rbp + 0xc8], rax
