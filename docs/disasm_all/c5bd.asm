; rva start 0xc5bd end 0xc690 size 211
18000c5bd  movaps  xmmword ptr [rsp + 0x1c0], xmm9
18000c5c6  call    0x180540170
18000c5cb  xor     edx, edx
18000c5cd  lea     rcx, [rsp + 0x114]
18000c5d5  mov     r8d, 0xac
18000c5db  call    0x180540170
18000c5e0  mov     eax, dword ptr [rip + 0xc955ba] ; rva 0xca1ba0
18000c5e6  xorps   xmm0, xmm0
18000c5e9  xorps   xmm1, xmm1
18000c5ec  movss   dword ptr [rsp + 0x58], xmm6
18000c5f2  cvtsi2ss xmm0, rax
18000c5f7  mov     eax, dword ptr [rip + 0xc955a7] ; rva 0xca1ba4
18000c5fd  cvtsi2ss xmm1, rax
18000c602  movss   dword ptr [rsp + 0x50], xmm0
18000c608  xorps   xmm0, xmm0
18000c60b  movss   dword ptr [rsp + 0x54], xmm1
18000c611  call    0x18051ab90
18000c616  movss   xmm7, dword ptr [rip + 0x8a0316] ; rva 0x8ac934
18000c61e  movaps  xmm9, xmm0
18000c622  movaps  xmm6, xmm0
18000c625  mov     ebx, 1
18000c62a  nop     word ptr [rax + rax]
18000c630  mov     eax, ebx
18000c632  imul    eax, ebx
18000c635  neg     eax
18000c637  movd    xmm0, eax
18000c63b  cvtdq2ps xmm0, xmm0
18000c63e  divss   xmm0, xmm7
18000c642  call    0x18051ab90
18000c647  addss   xmm0, xmm0
18000c64b  inc     ebx
18000c64d  addss   xmm6, xmm0
18000c651  cmp     ebx, 8
18000c654  jle     0x18000c630
18000c656  movss   xmm8, dword ptr [rip + 0x89fced] ; rva 0x8ac34c
18000c65f  mov     edi, 1
18000c664  divss   xmm8, xmm6
18000c669  mov     dword ptr [rsp + 0x60], 0
18000c671  movaps  xmm0, xmm8
18000c675  mulss   xmm0, xmm9
18000c67a  movaps  xmm9, xmmword ptr [rsp + 0x1c0]
18000c683  movss   dword ptr [rsp + 0x110], xmm0
18000c68c  nop     dword ptr [rax]
