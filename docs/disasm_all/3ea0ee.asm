; rva start 0x3ea0ee end 0x3ea2de size 496
1803ea0ee  mov     qword ptr [rsp + 0x78], rsi
1803ea0f3  mov     rsi, rbp
1803ea0f6  movaps  xmmword ptr [rsp + 0x30], xmm7
1803ea0fb  movaps  xmmword ptr [rsp + 0x20], xmm8
1803ea101  test    eax, eax
1803ea103  jne     0x1803ea2e6
1803ea109  cmp     byte ptr [rbp + 0x1d00], r15b
1803ea110  jne     0x1803ea306
1803ea116  movss   xmm8, dword ptr [rdi + 0x124]
1803ea11f  test    eax, eax
1803ea121  jne     0x1803ea30f
1803ea127  cmp     byte ptr [rbp + 0x1d0c], r15b
1803ea12e  jne     0x1803ea32f
1803ea134  movss   xmm7, dword ptr [rdi + 0x120]
1803ea13c  test    rcx, rcx
1803ea13f  je      0x1803ea169
1803ea141  mov     dword ptr [rbp + 0x1cfc], eax
1803ea147  mov     dword ptr [rbp + 0x1cf8], eax
1803ea14d  mov     word ptr [rbp + 0x1d00], r15w
1803ea155  mov     dword ptr [rbp + 0x1d08], eax
1803ea15b  mov     dword ptr [rbp + 0x1d04], eax
1803ea161  mov     word ptr [rbp + 0x1d0c], r15w
1803ea169  ucomiss xmm7, xmm6
1803ea16c  jp      0x1803ea174
1803ea16e  je      0x1803ea337
1803ea174  cmp     byte ptr [rdi + 0x12c], r15b
1803ea17b  je      0x1803ea344
1803ea181  cmp     byte ptr [rdi + 0x70], r15b
1803ea185  je      0x1803ea337
1803ea18b  andps   xmm7, xmmword ptr [rip + 0x4c3cfe] ; rva 0x8ade90
1803ea192  movss   xmm0, dword ptr [rip + 0x4c20ba] ; rva 0x8ac254
1803ea19a  mulss   xmm7, xmm0
1803ea19e  addss   xmm7, dword ptr [rbp + 0x1538]
1803ea1a6  minss   xmm7, xmm0
1803ea1aa  movss   dword ptr [rbp + 0x1538], xmm7
1803ea1b2  cmp     qword ptr [rbp + 0x1520], rbx
1803ea1b9  je      0x1803ea1f2
1803ea1bb  test    byte ptr [rbp + 0x28f4], 0x80
1803ea1c2  je      0x1803ea1db
1803ea1c4  mov     rdx, qword ptr [rbx + 8]
1803ea1c8  lea     rcx, [rip + 0x4be1d1] ; rva 0x8a83a0
1803ea1cf  call    0x1803f5060
1803ea1d4  mov     rbp, qword ptr [rip + 0x8b6875] ; rva 0xca0a50
1803ea1db  movsd   xmm0, qword ptr [rsi + 0x110]
1803ea1e3  movsd   qword ptr [rsi + 0x1528], xmm0
1803ea1eb  mov     qword ptr [rsi + 0x1520], rbx
1803ea1f2  movss   xmm0, dword ptr [rdi + 0x120]
1803ea1fa  mulss   xmm0, dword ptr [rip + 0x4c1ebe] ; rva 0x8ac0c0
1803ea202  movss   xmm1, dword ptr [rbx + 0x2b8]
1803ea20a  movss   xmm7, dword ptr [rip + 0x4c1fe2] ; rva 0x8ac1f4
1803ea212  addss   xmm0, xmm1
1803ea216  comiss  xmm7, xmm0
1803ea219  ja      0x1803ea227
1803ea21b  movss   xmm7, dword ptr [rip + 0x4c23bd] ; rva 0x8ac5e0
1803ea223  minss   xmm7, xmm0
1803ea227  movss   dword ptr [rbx + 0x2b8], xmm7
1803ea22f  cmp     rbx, qword ptr [rbx + 0x3c0]
1803ea236  jne     0x1803ea77b
1803ea23c  movss   xmm0, dword ptr [rip + 0x4c2108] ; rva 0x8ac34c
1803ea244  lea     rdx, [rsp + 0x70]
1803ea249  movsd   xmm3, qword ptr [rbx + 0x30]
1803ea24e  xor     r8d, r8d
1803ea251  movsd   xmm4, qword ptr [rbx + 0x28]
1803ea256  mov     rcx, rbx
1803ea259  movsd   xmm2, qword ptr [rdi + 0x110]
1803ea261  divss   xmm7, xmm1
1803ea265  subps   xmm2, xmm4
1803ea268  movaps  xmm1, xmm3
1803ea26b  subss   xmm0, xmm7
1803ea26f  shufps  xmm0, xmm0, 0
1803ea273  mulps   xmm1, xmm0
1803ea276  mulps   xmm1, xmm2
1803ea279  divps   xmm1, xmm3
1803ea27c  addps   xmm4, xmm1
1803ea27f  movsd   qword ptr [rsp + 0x70], xmm4
1803ea285  call    0x1803e7c50
1803ea28a  movsd   xmm0, qword ptr [rbx + 0x30]
1803ea28f  shufps  xmm7, xmm7, 0
1803ea293  mulps   xmm0, xmm7
1803ea296  cvttps2dq xmm0, xmm0
1803ea29a  cvtdq2ps xmm1, xmm0
1803ea29d  movsd   qword ptr [rbx + 0x30], xmm1
1803ea2a2  movsd   xmm0, qword ptr [rbx + 0x38]
1803ea2a7  mulps   xmm0, xmm7
1803ea2aa  cvttps2dq xmm0, xmm0
1803ea2ae  cvtdq2ps xmm1, xmm0
1803ea2b1  movsd   qword ptr [rbx + 0x38], xmm1
1803ea2b6  test    dword ptr [rbx + 0x14], 0x100
1803ea2bd  jne     0x1803ea77b
1803ea2c3  comiss  xmm6, dword ptr [rbp + 0x27a4]
1803ea2ca  jb      0x1803ea77b
1803ea2d0  mov     eax, dword ptr [rbp + 0x44]
1803ea2d3  mov     dword ptr [rbp + 0x27a4], eax
1803ea2d9  jmp     0x1803ea77b
