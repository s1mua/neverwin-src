; 0bb0c0-0bb10e size 78
0bb0c0  test    rcx, rcx
0bb0c3  je      0x1800bb727
0bb0c9  mov     r11, rsp
0bb0cc  push    rbp
0bb0cd  push    rbx
0bb0ce  push    rsi
0bb0cf  push    rdi
0bb0d0  push    r14
0bb0d2  lea     rbp, [rsp - 0x70]
0bb0d7  sub     rsp, 0x170
0bb0de  movaps  xmmword ptr [r11 - 0x48], xmm7
0bb0e3  movaps  xmmword ptr [r11 - 0xa8], xmm13
0bb0eb  mov     rax, qword ptr [rip + 0x85e40e] ; rva 0x919500
0bb0f2  xor     rax, rsp
0bb0f5  mov     qword ptr [rbp - 0x30], rax
0bb0f9  mov     r14, qword ptr [rbp + 0xc8]
0bb100  movaps  xmm13, xmm3
0bb104  mov     rsi, qword ptr [rbp + 0xd0]
0bb10b  movaps  xmm7, xmm2
