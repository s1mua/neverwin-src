; rva start 0xbb0c0 end 0xbb10e size 78
1800bb0c0  test    rcx, rcx
1800bb0c3  je      0x1800bb727
1800bb0c9  mov     r11, rsp
1800bb0cc  push    rbp
1800bb0cd  push    rbx
1800bb0ce  push    rsi
1800bb0cf  push    rdi
1800bb0d0  push    r14
1800bb0d2  lea     rbp, [rsp - 0x70]
1800bb0d7  sub     rsp, 0x170
1800bb0de  movaps  xmmword ptr [r11 - 0x48], xmm7
1800bb0e3  movaps  xmmword ptr [r11 - 0xa8], xmm13
1800bb0eb  mov     rax, qword ptr [rip + 0x85e40e] ; rva 0x919500
1800bb0f2  xor     rax, rsp
1800bb0f5  mov     qword ptr [rbp - 0x30], rax
1800bb0f9  mov     r14, qword ptr [rbp + 0xc8]
1800bb100  movaps  xmm13, xmm3
1800bb104  mov     rsi, qword ptr [rbp + 0xd0]
1800bb10b  movaps  xmm7, xmm2
