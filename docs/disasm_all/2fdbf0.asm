; rva start 0x2fdbf0 end 0x2fdc1c size 44
1802fdbf0  mov     r11, rsp
1802fdbf3  push    rbx
1802fdbf4  push    rsi
1802fdbf5  sub     rsp, 0x98
1802fdbfc  movaps  xmmword ptr [rsp + 0x70], xmm6
1802fdc01  mov     rax, qword ptr [rip + 0x61b8f8] ; rva 0x919500
1802fdc08  xor     rax, rsp
1802fdc0b  mov     qword ptr [rsp + 0x68], rax
1802fdc10  cmp     dword ptr [rcx + 4], 1
1802fdc14  movss   xmm6, dword ptr [rip + 0x5ae730] ; rva 0x8ac34c
