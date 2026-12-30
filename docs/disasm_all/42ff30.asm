; rva start 0x42ff30 end 0x42ff58 size 40
18042ff30  mov     r11, rsp
18042ff33  push    rbp
18042ff34  lea     rbp, [r11 - 0xe8]
18042ff3b  sub     rsp, 0x1e0
18042ff42  movaps  xmmword ptr [r11 - 0x28], xmm6
18042ff47  mov     rax, qword ptr [rip + 0x4e95b2] ; rva 0x919500
18042ff4e  xor     rax, rsp
18042ff51  mov     qword ptr [rbp + 0xb0], rax
