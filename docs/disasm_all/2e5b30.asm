; rva start 0x2e5b30 end 0x2e5b8a size 90
1802e5b30  mov     r11, rsp
1802e5b33  push    rbp
1802e5b34  push    rbx
1802e5b35  push    rsi
1802e5b36  push    rdi
1802e5b37  push    r12
1802e5b39  push    r13
1802e5b3b  push    r14
1802e5b3d  push    r15
1802e5b3f  lea     rbp, [r11 - 0xf8]
1802e5b46  sub     rsp, 0x1b8
1802e5b4d  movaps  xmmword ptr [r11 - 0x58], xmm6
1802e5b52  movaps  xmmword ptr [r11 - 0x68], xmm7
1802e5b57  movaps  xmmword ptr [r11 - 0x78], xmm8
1802e5b5c  movaps  xmmword ptr [r11 - 0x88], xmm9
1802e5b64  movaps  xmmword ptr [r11 - 0x98], xmm10
1802e5b6c  movaps  xmmword ptr [r11 - 0xb8], xmm12
1802e5b74  movaps  xmmword ptr [r11 - 0xd8], xmm14
1802e5b7c  mov     rax, qword ptr [rip + 0x63397d] ; rva 0x919500
1802e5b83  xor     rax, rsp
1802e5b86  mov     qword ptr [rbp], rax
