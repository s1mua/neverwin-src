; rva start 0x36bd5e end 0x36bd85 size 39
18036bd5e  mov     qword ptr [r11 - 0x30], rdi
18036bd62  mov     qword ptr [r11 - 0x38], r12
18036bd66  movaps  xmmword ptr [r11 - 0x58], xmm7
18036bd6b  movaps  xmmword ptr [r11 - 0x68], xmm8
18036bd70  movss   xmm8, dword ptr [rip + 0x5405d3] ; rva 0x8ac34c
18036bd79  minss   xmm1, xmm0
18036bd7d  movups  xmm0, xmmword ptr [rax]
18036bd80  movaps  xmmword ptr [r11 - 0x78], xmm9
