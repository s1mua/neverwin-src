; rva start 0x338440 end 0x338598 size 344
180338440  push    rbp
180338442  push    rbx
180338443  push    rsi
180338444  push    rdi
180338445  push    r14
180338447  mov     rbp, rsp
18033844a  sub     rsp, 0x80
180338451  movaps  xmmword ptr [rsp + 0x70], xmm6
180338456  mov     esi, r9d
180338459  movaps  xmmword ptr [rsp + 0x60], xmm7
18033845e  mov     rbx, rdx
180338461  mov     rdi, rcx
180338464  test    r8d, r8d
180338467  je      0x1803386d5
18033846d  sub     r8d, 1
180338471  je      0x18033863e
180338477  sub     r8d, 1
18033847b  je      0x180338571
180338481  cmp     r8d, 1
180338485  jne     0x1803387d2
18033848b  movss   xmm3, dword ptr [rdx + 4]
180338490  lea     r8, [rbp - 0x50]
180338494  movss   xmm2, dword ptr [rdx]
180338498  movaps  xmm1, xmm3
18033849b  movss   xmm7, dword ptr [rip + 0x574349] ; rva 0x8ac7ec
1803384a3  lea     rdx, [rbp - 0x48]
1803384a7  movss   xmm6, dword ptr [rip + 0x573e9d] ; rva 0x8ac34c
1803384af  addss   xmm1, xmm7
1803384b3  movaps  xmm0, xmm2
1803384b6  subss   xmm3, xmm7
1803384ba  addss   xmm2, dword ptr [rip + 0x57428a] ; rva 0x8ac74c
1803384c2  addss   xmm0, xmm7
1803384c6  xor     r14d, r14d
1803384c9  mov     dword ptr [rsp + 0x28], r14d
1803384ce  subss   xmm1, xmm6
1803384d2  movss   dword ptr [rsp + 0x20], xmm6
1803384d8  addss   xmm3, xmm6
1803384dc  movss   dword ptr [rbp - 0x48], xmm2
1803384e1  movss   dword ptr [rbp - 0x50], xmm0
1803384e6  movss   dword ptr [rbp - 0x4c], xmm1
1803384eb  movss   dword ptr [rbp - 0x44], xmm3
1803384f0  call    0x1803fe590
1803384f5  movss   xmm2, dword ptr [rbx + 4]
1803384fa  movss   xmm1, dword ptr [rbx]
1803384fe  movss   dword ptr [rbp - 0x3c], xmm2
180338503  movaps  xmm0, xmm1
180338506  addss   xmm0, dword ptr [rip + 0x574202] ; rva 0x8ac710
18033850e  subss   xmm1, dword ptr [rip + 0x574296] ; rva 0x8ac7ac
180338516  movss   dword ptr [rbp - 0x40], xmm0
18033851b  movaps  xmm0, xmm2
18033851e  movss   dword ptr [rbp - 0x50], xmm1
180338523  addss   xmm0, xmm7
180338527  movss   dword ptr [rbp - 0x48], xmm1
18033852c  subss   xmm2, xmm7
180338530  subss   xmm0, xmm6
180338534  addss   xmm2, xmm6
180338538  movss   dword ptr [rbp - 0x4c], xmm0
18033853d  movss   dword ptr [rbp - 0x44], xmm2
180338542  test    esi, 0xff000000
180338548  je      0x1803387d2
18033854e  lea     rdx, [rbp - 0x48]
180338552  lea     rcx, [rdi + 0x50]
180338556  call    0x18000b9c0
18033855b  lea     rdx, [rbp - 0x50]
18033855f  lea     rcx, [rdi + 0x50]
180338563  call    0x18000b9c0
180338568  lea     rdx, [rbp - 0x40]
18033856c  jmp     0x1803387b2
180338571  movss   xmm3, dword ptr [rdx]
180338575  lea     r8, [rbp - 0x40]
180338579  movss   xmm2, dword ptr [rdx + 4]
18033857e  movaps  xmm0, xmm3
180338581  movss   xmm7, dword ptr [rip + 0x574263] ; rva 0x8ac7ec
180338589  lea     rdx, [rbp - 0x48]
18033858d  movss   xmm6, dword ptr [rip + 0x5741fb] ; rva 0x8ac790
180338595  movaps  xmm1, xmm2
