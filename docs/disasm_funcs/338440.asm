; rva start 0x338440 end 0x3387ea size 938 fragments 3
; fragment 0x338440..0x338598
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
; fragment 0x338598..0x33863e
180338598  movaps  xmmword ptr [rsp + 0x50], xmm8
18033859e  addss   xmm1, xmm7
1803385a2  movss   xmm8, dword ptr [rip + 0x573e7d] ; rva 0x8ac428
1803385ab  subss   xmm3, xmm6
1803385af  subss   xmm0, xmm8
1803385b4  xor     r14d, r14d
1803385b7  subss   xmm2, xmm7
1803385bb  mov     dword ptr [rsp + 0x28], r14d
1803385c0  movss   dword ptr [rsp + 0x20], xmm8
1803385c7  movss   dword ptr [rbp - 0x3c], xmm1
1803385cc  movss   dword ptr [rbp - 0x48], xmm3
1803385d1  movss   dword ptr [rbp - 0x40], xmm0
1803385d6  movss   dword ptr [rbp - 0x44], xmm2
1803385db  call    0x1803fe590
1803385e0  movss   xmm3, dword ptr [rbx]
1803385e4  lea     r8, [rbp - 0x40]
1803385e8  movss   xmm2, dword ptr [rbx + 4]
1803385ed  lea     rdx, [rbp - 0x48]
1803385f1  movaps  xmm0, xmm3
1803385f4  mov     dword ptr [rsp + 0x28], r14d
1803385f9  movaps  xmm1, xmm2
1803385fc  movss   dword ptr [rsp + 0x20], xmm8
180338603  addss   xmm0, xmm6
180338607  mov     r9d, esi
18033860a  addss   xmm1, xmm7
18033860e  mov     rcx, rdi
180338611  addss   xmm3, xmm8
180338616  subss   xmm2, xmm7
18033861a  movss   dword ptr [rbp - 0x40], xmm0
18033861f  movss   dword ptr [rbp - 0x3c], xmm1
180338624  movss   dword ptr [rbp - 0x48], xmm3
180338629  movss   dword ptr [rbp - 0x44], xmm2
18033862e  call    0x1803fe590
180338633  movaps  xmm8, xmmword ptr [rsp + 0x50]
180338639  jmp     0x1803387d2
; fragment 0x33863e..0x3387ea
18033863e  movss   xmm2, dword ptr [rip + 0x5741a6] ; rva 0x8ac7ec
180338646  movss   xmm1, dword ptr [rdx + 4]
18033864b  movss   xmm3, dword ptr [rdx]
18033864f  movss   dword ptr [rbp - 0x4c], xmm1
180338654  movaps  xmm0, xmm3
180338657  addss   xmm0, xmm2
18033865b  subss   xmm3, dword ptr [rip + 0x5740d5] ; rva 0x8ac738
180338663  movss   dword ptr [rbp - 0x50], xmm0
180338668  movaps  xmm0, xmm1
18033866b  movss   dword ptr [rbp - 0x48], xmm3
180338670  addss   xmm0, xmm2
180338674  movss   dword ptr [rbp - 0x40], xmm3
180338679  subss   xmm1, xmm2
18033867d  movss   dword ptr [rbp - 0x44], xmm0
180338682  movss   dword ptr [rbp - 0x3c], xmm1
180338687  test    esi, 0xff000000
18033868d  je      0x1803387d2
180338693  lea     rdx, [rbp - 0x40]
180338697  add     rcx, 0x50
18033869b  call    0x18000b9c0
1803386a0  lea     rdx, [rbp - 0x48]
1803386a4  lea     rcx, [rdi + 0x50]
1803386a8  call    0x18000b9c0
1803386ad  lea     rdx, [rbp - 0x50]
1803386b1  lea     rcx, [rdi + 0x50]
1803386b5  call    0x18000b9c0
1803386ba  mov     r8d, dword ptr [rdi + 0x50]
1803386be  mov     r9d, esi
1803386c1  mov     rdx, qword ptr [rdi + 0x58]
1803386c5  mov     rcx, rdi
1803386c8  call    0x1803fd460
1803386cd  xor     r14d, r14d
1803386d0  jmp     0x1803387ce
1803386d5  movss   xmm3, dword ptr [rdx + 4]
1803386da  lea     r8, [rbp - 0x40]
1803386de  movss   xmm2, dword ptr [rdx]
1803386e2  movaps  xmm1, xmm3
1803386e5  movss   xmm7, dword ptr [rip + 0x5740ff] ; rva 0x8ac7ec
1803386ed  lea     rdx, [rbp - 0x48]
1803386f1  movss   xmm6, dword ptr [rip + 0x573c53] ; rva 0x8ac34c
1803386f9  addss   xmm1, xmm7
1803386fd  movaps  xmm0, xmm2
180338700  subss   xmm3, xmm7
180338704  subss   xmm0, dword ptr [rip + 0x574040] ; rva 0x8ac74c
18033870c  subss   xmm2, xmm7
180338710  xor     r14d, r14d
180338713  mov     dword ptr [rsp + 0x28], r14d
180338718  subss   xmm1, xmm6
18033871c  movss   dword ptr [rsp + 0x20], xmm6
180338722  addss   xmm3, xmm6
180338726  movss   dword ptr [rbp - 0x40], xmm0
18033872b  movss   dword ptr [rbp - 0x48], xmm2
180338730  movss   dword ptr [rbp - 0x3c], xmm1
180338735  movss   dword ptr [rbp - 0x44], xmm3
18033873a  call    0x1803fe590
18033873f  movss   xmm2, dword ptr [rbx + 4]
180338744  movss   xmm1, dword ptr [rbx]
180338748  movss   dword ptr [rbp - 0x4c], xmm2
18033874d  movaps  xmm0, xmm1
180338750  subss   xmm0, dword ptr [rip + 0x573fb8] ; rva 0x8ac710
180338758  addss   xmm1, dword ptr [rip + 0x57404c] ; rva 0x8ac7ac
180338760  movss   dword ptr [rbp - 0x50], xmm0
180338765  movaps  xmm0, xmm2
180338768  movss   dword ptr [rbp - 0x48], xmm1
18033876d  addss   xmm0, xmm7
180338771  movss   dword ptr [rbp - 0x40], xmm1
180338776  subss   xmm2, xmm7
18033877a  subss   xmm0, xmm6
18033877e  addss   xmm2, xmm6
180338782  movss   dword ptr [rbp - 0x44], xmm0
180338787  movss   dword ptr [rbp - 0x3c], xmm2
18033878c  test    esi, 0xff000000
180338792  je      0x1803387d2
180338794  lea     rdx, [rbp - 0x40]
180338798  lea     rcx, [rdi + 0x50]
18033879c  call    0x18000b9c0
1803387a1  lea     rdx, [rbp - 0x48]
1803387a5  lea     rcx, [rdi + 0x50]
1803387a9  call    0x18000b9c0
1803387ae  lea     rdx, [rbp - 0x50]
1803387b2  lea     rcx, [rdi + 0x50]
1803387b6  call    0x18000b9c0
1803387bb  mov     r8d, dword ptr [rdi + 0x50]
1803387bf  mov     r9d, esi
1803387c2  mov     rdx, qword ptr [rdi + 0x58]
1803387c6  mov     rcx, rdi
1803387c9  call    0x1803fd460
1803387ce  mov     dword ptr [rdi + 0x50], r14d
1803387d2  movaps  xmm6, xmmword ptr [rsp + 0x70]
1803387d7  movaps  xmm7, xmmword ptr [rsp + 0x60]
1803387dc  add     rsp, 0x80
1803387e3  pop     r14
1803387e5  pop     rdi
1803387e6  pop     rsi
1803387e7  pop     rbx
1803387e8  pop     rbp
1803387e9  ret     
