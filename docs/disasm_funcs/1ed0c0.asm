; rva start 0x1ed0c0 end 0x1ed1f0 size 304 fragments 1
1801ed0c0  mov     rax, rsp
1801ed0c3  push    rbx
1801ed0c4  sub     rsp, 0x90
1801ed0cb  movaps  xmmword ptr [rax - 0x18], xmm6
1801ed0cf  mov     rbx, r9
1801ed0d2  movaps  xmmword ptr [rax - 0x28], xmm7
1801ed0d6  movaps  xmm6, xmm0
1801ed0d9  mulss   xmm6, dword ptr [rip + 0x6bef33] ; rva 0x8ac014
1801ed0e1  movaps  xmm7, xmm1
1801ed0e4  movaps  xmmword ptr [rax - 0x38], xmm9
1801ed0e9  movaps  xmm9, xmm2
1801ed0ed  movaps  xmmword ptr [rax - 0x48], xmm10
1801ed0f2  movaps  xmmword ptr [rax - 0x58], xmm11
1801ed0f7  movaps  xmm0, xmm6
1801ed0fa  movaps  xmmword ptr [rax - 0x68], xmm12
1801ed0ff  movaps  xmmword ptr [rax - 0x78], xmm13
1801ed104  call    0x180517790
1801ed109  movaps  xmm11, xmm0
1801ed10d  movaps  xmm0, xmm6
1801ed110  call    0x180517200
1801ed115  mulss   xmm7, dword ptr [rip + 0x6beef7] ; rva 0x8ac014
1801ed11d  movaps  xmm12, xmm0
1801ed121  movaps  xmm0, xmm7
1801ed124  call    0x180517790
1801ed129  movaps  xmm13, xmm0
1801ed12d  movaps  xmm0, xmm7
1801ed130  call    0x180517200
1801ed135  mulss   xmm9, dword ptr [rip + 0x6beed6] ; rva 0x8ac014
1801ed13e  movaps  xmm10, xmm0
1801ed142  movaps  xmm0, xmm9
1801ed146  call    0x180517790
1801ed14b  movaps  xmm7, xmm0
1801ed14e  movaps  xmm0, xmm9
1801ed152  call    0x180517200
1801ed157  movaps  xmm6, xmm0
1801ed15a  movaps  xmm1, xmm13
1801ed15e  movaps  xmm0, xmm10
1801ed162  mulss   xmm1, xmm12
1801ed167  mulss   xmm0, xmm12
1801ed16c  movaps  xmm2, xmm11
1801ed170  call    0x1801ecfb0
1801ed175  movaps  xmm0, xmm7
1801ed178  mov     qword ptr [rbx], rax
1801ed17b  mulss   xmm0, xmm11
1801ed180  movaps  xmm2, xmm6
1801ed183  mulss   xmm2, xmm10
1801ed188  movaps  xmm1, xmm0
1801ed18b  mulss   xmm6, xmm13
1801ed190  mulss   xmm1, xmm13
1801ed195  mulss   xmm0, xmm10
1801ed19a  mulss   xmm7, xmm12
1801ed19f  addss   xmm1, xmm2
1801ed1a3  subss   xmm0, xmm6
1801ed1a7  movaps  xmm2, xmm7
1801ed1aa  call    0x1801ecfb0
1801ed1af  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801ed1b4  lea     r11, [rsp + 0x90]
1801ed1bc  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801ed1c1  movaps  xmm9, xmmword ptr [r11 - 0x30]
1801ed1c6  movaps  xmm10, xmmword ptr [r11 - 0x40]
1801ed1cb  movq    xmm0, rax
1801ed1d0  mov     rax, qword ptr [rsp + 0xc0]
1801ed1d8  movaps  xmm11, xmmword ptr [r11 - 0x50]
1801ed1dd  movaps  xmm12, xmmword ptr [r11 - 0x60]
1801ed1e2  movaps  xmm13, xmmword ptr [r11 - 0x70]
1801ed1e7  movsd   qword ptr [rax], xmm0
1801ed1eb  mov     rsp, r11
1801ed1ee  pop     rbx
1801ed1ef  ret     
