; rva start 0x51d174 end 0x51d39b size 551
18051d174  cmp     eax, ebx
18051d176  jb      0x18051d192
18051d178  addsd   xmm3, xmm13
18051d17d  test    r10d, r10d
18051d180  je      0x18051d384
18051d186  xorps   xmm3, xmmword ptr [rip + 0x390d23] ; rva 0x8adeb0
18051d18d  jmp     0x18051d384
18051d192  cmp     r8d, 0x409
18051d199  jb      0x18051d1cb
18051d19b  movsd   qword ptr [rsp + 0xd0], xmm3
18051d1a4  mov     ecx, r10d
18051d1a7  test    qword ptr [rsp + 0xd0], rbp
18051d1af  je      0x18051d1be
18051d1b1  call    0x1805336b0
18051d1b6  movaps  xmm3, xmm0
18051d1b9  jmp     0x18051d384
18051d1be  call    0x180533660
18051d1c3  movaps  xmm3, xmm0
18051d1c6  jmp     0x18051d384
18051d1cb  mov     r8d, r11d
18051d1ce  movaps  xmm0, xmm3
18051d1d1  mov     ecx, r10d
18051d1d4  mulsd   xmm0, qword ptr [rip + 0x64aa4] ; rva 0x581c80
18051d1dc  addsd   xmm0, qword ptr [rip + 0x64aa4] ; rva 0x581c88
18051d1e4  movsd   qword ptr [rsp + 0xd0], xmm0
18051d1ed  xorps   xmm0, xmm0
18051d1f0  mov     rdx, qword ptr [rsp + 0xd0]
18051d1f8  shr     rdx, 0x10
18051d1fc  add     rcx, rdx
18051d1ff  movzx   eax, dl
18051d202  add     rax, rax
18051d205  shl     rcx, 0x2c
18051d209  cvtsi2sd xmm0, edx
18051d20d  add     rcx, qword ptr [rdi + rax*8 + 0x581cf8]
18051d215  movaps  xmm2, xmm0
18051d218  mulsd   xmm0, qword ptr [rip + 0x64a78] ; rva 0x581c98
18051d220  mulsd   xmm2, qword ptr [rip + 0x64a68] ; rva 0x581c90
18051d228  addsd   xmm2, xmm3
18051d22c  addsd   xmm2, xmm0
18051d230  movsd   xmm0, qword ptr [rdi + rax*8 + 0x581cf0]
18051d239  addsd   xmm2, xmm14
18051d23e  addsd   xmm0, xmm2
18051d242  movaps  xmm3, xmm2
18051d245  mulsd   xmm3, qword ptr [rip + 0x64a5b] ; rva 0x581ca8
18051d24d  movaps  xmm1, xmm2
18051d250  mulsd   xmm1, xmm2
18051d254  mulsd   xmm2, qword ptr [rip + 0x64a5c] ; rva 0x581cb8
18051d25c  addsd   xmm3, qword ptr [rip + 0x64a3c] ; rva 0x581ca0
18051d264  addsd   xmm2, qword ptr [rip + 0x64a44] ; rva 0x581cb0
18051d26c  mulsd   xmm3, xmm1
18051d270  mulsd   xmm1, xmm1
18051d274  addsd   xmm3, xmm0
18051d278  mulsd   xmm2, xmm1
18051d27c  addsd   xmm3, xmm2
18051d280  test    r8d, r8d
18051d283  jne     0x18051d377
18051d289  test    rbx, rdx
18051d28c  jne     0x18051d2c0
18051d28e  movabs  rax, 0xc0f0000000000000
18051d298  add     rax, rcx
18051d29b  movq    xmm1, rax
18051d2a0  movaps  xmm0, xmm1
18051d2a3  mulsd   xmm0, xmm3
18051d2a7  addsd   xmm0, xmm1
18051d2ab  mulsd   xmm0, qword ptr [rip + 0x5d4ad] ; rva 0x57a760
18051d2b3  call    0x180533550
18051d2b8  movaps  xmm3, xmm0
18051d2bb  jmp     0x18051d384
18051d2c0  movabs  rax, 0x3fe0000000000000
18051d2ca  add     rax, rcx
18051d2cd  movq    xmm4, rax
18051d2d2  movaps  xmm2, xmm4
18051d2d5  movaps  xmm5, xmm4
18051d2d8  mulsd   xmm5, xmm3
18051d2dc  movsd   xmm3, qword ptr [rip + 0x5d46c] ; rva 0x57a750
18051d2e4  addsd   xmm2, xmm5
18051d2e8  movaps  xmm0, xmm2
18051d2eb  andps   xmm0, xmmword ptr [rip + 0x390bae] ; rva 0x8adea0
18051d2f2  comisd  xmm13, xmm0
18051d2f7  jbe     0x18051d366
18051d2f9  xorps   xmm6, xmm6
18051d2fc  comisd  xmm6, xmm2
18051d300  jbe     0x18051d30b
18051d302  movsd   xmm13, qword ptr [rip + 0x38faad] ; rva 0x8acdb8
18051d30b  subsd   xmm4, xmm2
18051d30f  movaps  xmm1, xmm13
18051d313  addsd   xmm1, xmm2
18051d317  movaps  xmm0, xmm13
18051d31b  addsd   xmm4, xmm5
18051d31f  subsd   xmm0, xmm1
18051d323  addsd   xmm0, xmm2
18051d327  movaps  xmm2, xmm4
18051d32a  addsd   xmm2, xmm0
18051d32e  addsd   xmm2, xmm1
18051d332  subsd   xmm2, xmm13
18051d337  ucomisd xmm2, xmm6
18051d33b  jp      0x18051d347
18051d33d  jne     0x18051d347
18051d33f  and     rax, rbp
18051d342  movq    xmm2, rax
18051d347  movsd   qword ptr [rsp + 0xd0], xmm3
18051d350  movsd   xmm1, qword ptr [rsp + 0xd0]
18051d359  mulsd   xmm1, xmm3
18051d35d  movsd   qword ptr [rsp + 0xd0], xmm1
18051d366  mulsd   xmm2, xmm3
18051d36a  movaps  xmm0, xmm2
18051d36d  call    0x180533590
18051d372  movaps  xmm3, xmm0
18051d375  jmp     0x18051d384
18051d377  movq    xmm0, rcx
18051d37c  mulsd   xmm3, xmm0
18051d380  addsd   xmm3, xmm0
18051d384  movaps  xmm14, xmmword ptr [rsp + 0x20]
18051d38a  movaps  xmm0, xmm3
18051d38d  movaps  xmm13, xmmword ptr [rsp + 0x30]
18051d393  movaps  xmm6, xmmword ptr [rsp + 0xa0]
