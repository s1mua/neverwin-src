; rva start 0x229266 end 0x2293d5 size 367
180229266  mov     qword ptr [rax + 0x10], rbx
18022926a  lea     rbx, [rsp + 0x48]
18022926f  mov     qword ptr [rax - 0x20], rsi
180229273  movaps  xmmword ptr [rax - 0x58], xmm7
180229277  movaps  xmm7, xmm9
18022927b  movaps  xmmword ptr [rax - 0x68], xmm8
180229280  movaps  xmm8, xmm6
180229284  comiss  xmm10, xmm3
180229288  mov     dword ptr [rsp + 0x48], 0x3f800000
180229290  mov     dword ptr [rsp + 0x5c], 0
180229298  movaps  xmmword ptr [rax - 0xb8], xmm13
1802292a0  movss   xmm13, dword ptr [rip + 0x6830a3] ; rva 0x8ac34c
1802292a9  movaps  xmmword ptr [rax - 0xc8], xmm14
1802292b1  lea     rax, [rsp + 0x5c]
1802292b6  cmovbe  rax, rcx
1802292ba  mulss   xmm8, xmm0
1802292bf  comiss  xmm3, xmm13
1802292c3  mulss   xmm7, xmm0
1802292c7  cmovbe  rbx, rax
1802292cb  cmp     r8d, 2
1802292cf  cmovge  r9d, r8d
1802292d3  xor     esi, esi
1802292d5  cmp     r8d, 2
1802292d9  jl      0x1802292eb
1802292db  mov     edx, r8d
1802292de  shr     edx, 1
1802292e0  movd    xmm14, edx
1802292e5  cvtdq2ps xmm14, xmm14
1802292e9  jmp     0x1802292ef
1802292eb  xorps   xmm14, xmm14
1802292ef  movss   dword ptr [rsp + 0x68], xmm14
1802292f6  cmp     dword ptr [r15 + 8], esi
1802292fa  jne     0x1802293c7
180229300  movss   xmm1, dword ptr [rbx]
180229304  lea     rcx, [r15 + 0xc]
180229308  call    0x18002ed80
18022930d  cmp     r8d, 1
180229311  mov     dword ptr [rsp + 0x28], esi
180229315  lea     r8, [rsp + 0x40]
18022931a  movss   dword ptr [rsp + 0x40], xmm6
180229320  movss   dword ptr [rsp + 0x20], xmm10
180229327  lea     rdx, [rsp + 0x48]
18022932c  mov     ebx, eax
18022932e  mov     dword ptr [rsp + 0x48], esi
180229332  mov     r9d, eax
180229335  mov     rcx, rdi
180229338  jg      0x18022935e
18022933a  movaps  xmm0, xmm7
18022933d  movss   dword ptr [rsp + 0x4c], xmm7
180229343  addss   xmm0, xmm13
180229348  movss   dword ptr [rsp + 0x44], xmm0
18022934e  call    0x1803fe590
180229353  movaps  xmm0, xmm8
180229357  addss   xmm0, xmm13
18022935c  jmp     0x18022938a
18022935e  movaps  xmm0, xmm14
180229362  addss   xmm0, xmm7
180229366  subss   xmm7, xmm14
18022936b  movss   dword ptr [rsp + 0x44], xmm0
180229371  movss   dword ptr [rsp + 0x4c], xmm7
180229377  call    0x1803fe590
18022937c  movaps  xmm0, xmm14
180229380  addss   xmm0, xmm8
180229385  subss   xmm8, xmm14
18022938a  mov     dword ptr [rsp + 0x28], esi
18022938e  lea     r8, [rsp + 0x40]
180229393  mov     r9d, ebx
180229396  movss   dword ptr [rsp + 0x20], xmm10
18022939d  lea     rdx, [rsp + 0x48]
1802293a2  movss   dword ptr [rsp + 0x44], xmm9
1802293a9  mov     rcx, rdi
1802293ac  movss   dword ptr [rsp + 0x40], xmm0
1802293b2  movss   dword ptr [rsp + 0x48], xmm8
1802293b9  mov     dword ptr [rsp + 0x4c], esi
1802293bd  call    0x1803fe590
1802293c2  jmp     0x180229ad9
1802293c7  cmp     dword ptr [r15 + 0x40], 1
1802293cc  movss   xmm9, dword ptr [rip + 0x682c2b] ; rva 0x8ac000
