; rva start 0x42a9a0 end 0x42a9d1 size 49
18042a9a0  mov     r11, rsp
18042a9a3  push    rbp
18042a9a4  push    rsi
18042a9a5  lea     rbp, [r11 - 0x38]
18042a9a9  sub     rsp, 0x128
18042a9b0  movaps  xmmword ptr [r11 - 0x58], xmm8
18042a9b5  mov     rax, qword ptr [rip + 0x4eeb44] ; rva 0x919500
18042a9bc  xor     rax, rsp
18042a9bf  mov     qword ptr [rbp - 0x40], rax
18042a9c3  mov     r8d, dword ptr [rcx + 0x20]
18042a9c7  xorps   xmm0, xmm0
18042a9ca  mov     rsi, qword ptr [rbp + 0x60]
18042a9ce  xorps   xmm1, xmm1
