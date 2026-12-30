; rva start 0x8943e end 0x8950f size 209
18008943e  and     qword ptr [rip + 0xc70b7f], 0xfffffffffffeffff
180089449  and     qword ptr [r14 + 0x70], 0xfffffffffffeffff
180089451  jmp     0x18008947b
180089456  nop     
180089457  movss   xmm1, dword ptr [rbp - 0x3d]
18008945c  movss   xmm0, dword ptr [rbp - 0x39]
180089461  call    0x180516b00
180089466  movaps  xmm1, xmm0
180089469  mulss   xmm1, dword ptr [rip + 0x823623] ; rva 0x8aca94
180089471  movss   dword ptr [rip + 0xc70b43], xmm1
180089479  jmp     0x180089483
18008947b  movss   xmm1, dword ptr [rip + 0xc70b39] ; rva 0xcf9fbc
180089483  call    0x1811bd2f0
180089488  nop     
180089489  nop     
18008948a  nop     
18008948b  mov     eax, dword ptr [rip + 0x890cf7] ; rva 0x91a188
180089491  divss   xmm2, xmm6
180089495  inc     eax
180089497  movss   dword ptr [rip + 0xc70b0d], xmm2
18008949f  mov     ebx, dword ptr [r14 + 8]
1800894a3  cmp     ebx, eax
1800894a5  jne     0x1800894b4
1800894a7  mov     eax, ebx
1800894a9  sub     eax, dword ptr [rip + 0x890cd5] ; rva 0x91a184
1800894af  cmp     eax, 0x40
1800894b2  jl      0x1800894f9
1800894b4  cvtps2pd xmm3, xmm2
1800894b7  mov     dword ptr [rsp + 0x30], r13d
1800894bc  mov     edx, ebx
1800894be  mov     dword ptr [rip + 0x890cc0], ebx
1800894c4  lea     rcx, [rip + 0x65c6f5] ; rva 0x6e5bc0
1800894cb  xorps   xmm2, xmm2
1800894ce  xorps   xmm0, xmm0
1800894d1  cvtss2sd xmm2, xmm6
1800894d5  cvtss2sd xmm0, xmm8
1800894da  cvtss2sd xmm1, xmm1
1800894de  movsd   qword ptr [rsp + 0x28], xmm0
1800894e4  movq    r8, xmm2
1800894e9  movq    r9, xmm3
1800894ee  movsd   qword ptr [rsp + 0x20], xmm1
1800894f4  call    0x1802b2560
1800894f9  mov     dword ptr [rip + 0x890c89], ebx
1800894ff  mov     r12, qword ptr [rsp + 0xe0]
180089507  mov     r15, qword ptr [rsp + 0xd0]
