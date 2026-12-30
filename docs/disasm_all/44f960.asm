; rva start 0x44f960 end 0x44f9c4 size 100
18044f960  mov     r11, rsp
18044f963  mov     qword ptr [r11 + 0x20], rbx
18044f967  push    rbp
18044f968  push    rdi
18044f969  push    r15
18044f96b  lea     rbp, [r11 - 0x118]
18044f972  sub     rsp, 0x200
18044f979  movaps  xmmword ptr [r11 - 0x28], xmm6
18044f97e  movaps  xmmword ptr [r11 - 0x38], xmm7
18044f983  movaps  xmmword ptr [r11 - 0x48], xmm8
18044f988  movaps  xmmword ptr [r11 - 0x58], xmm9
18044f98d  movaps  xmmword ptr [r11 - 0x68], xmm10
18044f992  movaps  xmmword ptr [r11 - 0x78], xmm11
18044f997  movaps  xmmword ptr [r11 - 0x88], xmm12
18044f99f  movaps  xmmword ptr [r11 - 0xa8], xmm14
18044f9a7  movaps  xmmword ptr [r11 - 0xb8], xmm15
18044f9af  mov     rax, qword ptr [rip + 0x4c9b4a] ; rva 0x919500
18044f9b6  xor     rax, rsp
18044f9b9  mov     qword ptr [rbp + 0x50], rax
18044f9bd  mov     rdi, qword ptr [rcx]
18044f9c0  xorps   xmm9, xmm9
