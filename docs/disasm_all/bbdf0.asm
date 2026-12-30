; rva start 0xbbdf0 end 0xbbe24 size 52
1800bbdf0  test    rcx, rcx
1800bbdf3  je      0x1800bc949
1800bbdf9  mov     r11, rsp
1800bbdfc  push    rbp
1800bbdfd  push    rsi
1800bbdfe  push    r14
1800bbe00  lea     rbp, [r11 - 0x1a8]
1800bbe07  sub     rsp, 0x290
1800bbe0e  movaps  xmmword ptr [r11 - 0x58], xmm7
1800bbe13  mov     rax, qword ptr [rip + 0x85d6e6] ; rva 0x919500
1800bbe1a  xor     rax, rsp
1800bbe1d  mov     qword ptr [rbp + 0xc8], rax
