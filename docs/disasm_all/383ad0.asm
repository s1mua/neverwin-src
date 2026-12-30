; rva start 0x383ad0 end 0x383b49 size 121
180383ad0  mov     r11, rsp
180383ad3  mov     qword ptr [r11 + 0x18], rbx
180383ad7  mov     qword ptr [r11 + 0x20], rdi
180383adb  push    rbp
180383adc  lea     rbp, [r11 - 0x118]
180383ae3  sub     rsp, 0x210
180383aea  movaps  xmmword ptr [r11 - 0x28], xmm7
180383aef  mov     rax, qword ptr [rip + 0x595a0a] ; rva 0x919500
180383af6  xor     rax, rsp
180383af9  mov     qword ptr [rbp + 0xe0], rax
180383b00  movsd   xmm7, qword ptr [rdx + 0x80]
180383b08  mov     rdi, rdx
180383b0b  subsd   xmm7, qword ptr [rcx + 0x80]
180383b13  mov     rbx, rcx
180383b16  comisd  xmm7, xmmword ptr [rip + 0x528702] ; rva 0x8ac220
180383b1e  jb      0x180383fa0
180383b24  movsd   xmm0, qword ptr [rip + 0x5288f4] ; rva 0x8ac420
180383b2c  comisd  xmm0, xmm7
180383b30  jbe     0x180383fa0
180383b36  movss   xmm2, dword ptr [rip + 0x52880e] ; rva 0x8ac34c
180383b3e  xor     r10d, r10d
180383b41  movss   xmm3, dword ptr [rip + 0x52847f] ; rva 0x8abfc8
