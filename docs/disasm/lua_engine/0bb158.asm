; 0bb158-0bb639 size 1249
0bb158  mov     qword ptr [r11 + 0x18], r15
0bb15c  movaps  xmmword ptr [r11 - 0x38], xmm6
0bb161  cvtsi2ss xmm0, rax
0bb166  mov     eax, ecx
0bb168  mov     dword ptr [rbp - 0x44], 0x3f800000
0bb16f  shr     eax, 8
0bb172  movzx   eax, al
0bb175  movaps  xmmword ptr [r11 - 0x58], xmm8
0bb17a  movaps  xmmword ptr [r11 - 0x78], xmm10
0bb17f  mulss   xmm0, xmm2
0bb183  movss   xmm10, dword ptr [rip + 0x7f11c0] ; rva 0x8ac34c
0bb18c  movaps  xmmword ptr [r11 - 0x98], xmm12
0bb194  movss   dword ptr [rbp - 0x60], xmm0
0bb199  xorps   xmm0, xmm0
0bb19c  cvtsi2ss xmm0, rax
0bb1a1  mov     eax, ecx
0bb1a3  shr     ecx, 0x18
0bb1a6  shr     eax, 0x10
0bb1a9  movzx   eax, al
0bb1ac  movss   dword ptr [rbp - 0x4c], xmm1
0bb1b1  movaps  xmmword ptr [r11 - 0xb8], xmm14
0bb1b9  mulss   xmm0, xmm2
0bb1bd  movss   dword ptr [rbp - 0x5c], xmm0
0bb1c2  xorps   xmm0, xmm0
0bb1c5  cvtsi2ss xmm0, rax
0bb1ca  mov     eax, ecx
0bb1cc  mov     ecx, dword ptr [rip + 0x8a5d86] ; rva 0x960f58
0bb1d2  mulss   xmm0, xmm2
0bb1d6  movss   dword ptr [rbp - 0x58], xmm0
0bb1db  xorps   xmm0, xmm0
0bb1de  cvtsi2ss xmm0, rax
0bb1e3  movzx   eax, cl
0bb1e6  mulss   xmm0, xmm2
0bb1ea  movss   dword ptr [rbp - 0x54], xmm0
0bb1ef  xorps   xmm0, xmm0
0bb1f2  cvtsi2ss xmm0, rax
0bb1f7  mov     eax, ecx
0bb1f9  shr     eax, 8
0bb1fc  movzx   eax, al
0bb1ff  mulss   xmm0, xmm2
0bb203  movss   dword ptr [rbp - 0x70], xmm0
0bb208  xorps   xmm0, xmm0
0bb20b  cvtsi2ss xmm0, rax
0bb210  mov     eax, ecx
0bb212  shr     ecx, 0x18
0bb215  shr     eax, 0x10
0bb218  movzx   eax, al
0bb21b  mulss   xmm0, xmm2
0bb21f  movss   dword ptr [rbp - 0x6c], xmm0
0bb224  xorps   xmm0, xmm0
0bb227  cvtsi2ss xmm0, rax
0bb22c  mov     eax, ecx
0bb22e  mov     ecx, dword ptr [rip + 0x8a5c9c] ; rva 0x960ed0
0bb234  mulss   xmm0, xmm2
0bb238  movss   dword ptr [rbp - 0x68], xmm0
0bb23d  xorps   xmm0, xmm0
0bb240  cvtsi2ss xmm0, rax
0bb245  movzx   eax, cl
0bb248  mulss   xmm0, xmm2
0bb24c  movss   dword ptr [rbp - 0x64], xmm0
0bb251  movss   xmm0, dword ptr [rip + 0x85ef3f] ; rva 0x91a198
0bb259  movss   dword ptr [rbp - 0x50], xmm0
0bb25e  movss   xmm0, dword ptr [rip + 0x85ef3a] ; rva 0x91a1a0
0bb266  movss   dword ptr [rbp - 0x48], xmm0
0bb26b  xorps   xmm0, xmm0
0bb26e  cvtsi2ss xmm0, rax
0bb273  mov     eax, ecx
0bb275  shr     eax, 8
0bb278  movzx   eax, al
0bb27b  mulss   xmm0, xmm2
0bb27f  movss   dword ptr [rbp - 0x40], xmm0
0bb284  xorps   xmm0, xmm0
0bb287  cvtsi2ss xmm0, rax
0bb28c  mulss   xmm0, xmm2
0bb290  movss   dword ptr [rbp - 0x3c], xmm0
0bb295  movss   xmm12, dword ptr [rbp + 0xe0]
0bb29e  xorps   xmm0, xmm0
0bb2a1  mov     eax, ecx
0bb2a3  movaps  xmm8, xmm12
0bb2a7  mulss   xmm8, dword ptr [rip + 0x7f14a0] ; rva 0x8ac750
0bb2b0  shr     eax, 0x10
0bb2b3  movzx   eax, al
0bb2b6  shr     ecx, 0x18
0bb2b9  cvtsi2ss xmm0, rax
0bb2be  mov     eax, ecx
0bb2c0  mulss   xmm0, xmm2
0bb2c4  movss   dword ptr [rbp - 0x38], xmm0
0bb2c9  xorps   xmm0, xmm0
0bb2cc  cvtsi2ss xmm0, rax
0bb2d1  mulss   xmm0, xmm2
0bb2d5  movss   dword ptr [rbp - 0x34], xmm0
0bb2da  movss   xmm0, dword ptr [rdx]
0bb2de  call    0x18053fc00 ; -> 0x53fc00
0bb2e3  movaps  xmm6, xmm0
0bb2e6  movss   xmm0, dword ptr [rdi + 4]
0bb2eb  movss   dword ptr [rsp + 0x50], xmm6
0bb2f1  call    0x18053fc00 ; -> 0x53fc00
0bb2f6  addss   xmm6, xmm7
0bb2fa  movss   dword ptr [rsp + 0x54], xmm0
0bb300  movaps  xmm7, xmm12
0bb304  lea     rcx, [rbp - 0x70]
0bb308  mulss   xmm7, dword ptr [rip + 0x7f1528] ; rva 0x8ac838
0bb310  movaps  xmm1, xmm11
0bb314  movss   dword ptr [rsp + 0x68], xmm6
0bb31a  movss   xmm6, dword ptr [rip + 0x7f0ed2] ; rva 0x8ac1f4
0bb322  addss   xmm7, xmm13
0bb327  addss   xmm7, xmm0
0bb32b  addss   xmm7, xmm12
0bb330  movss   dword ptr [rsp + 0x6c], xmm7
0bb336  subss   xmm7, xmm0
0bb33a  movaps  xmm0, xmm12
0bb33e  mulss   xmm0, dword ptr [rip + 0x7f15d2] ; rva 0x8ac918
0bb346  mulss   xmm7, xmm6
0bb34a  minss   xmm7, xmm0
0bb34e  call    0x180089560 ; -> 0x89560
0bb353  movaps  xmm0, xmm12
0bb357  mov     dword ptr [rsp + 0x28], eax
0bb35b  mulss   xmm0, dword ptr [rip + 0x7f15d1] ; rva 0x8ac934
0bb363  lea     r8, [rsp + 0x68]
0bb368  lea     rdx, [rsp + 0x50]
0bb36d  mov     rcx, rbx
0bb370  movaps  xmm3, xmm7
0bb373  movss   dword ptr [rsp + 0x20], xmm0
0bb379  call    0x1800be3c0 ; -> 0xbe3c0
0bb37e  movaps  xmm1, xmm11
0bb382  lea     rcx, [rbp - 0x60]
0bb386  call    0x180089560 ; -> 0x89560
0bb38b  xor     r12d, r12d
0bb38e  lea     r8, [rsp + 0x68]
0bb393  mov     dword ptr [rsp + 0x28], r12d
0bb398  lea     rdx, [rsp + 0x50]
0bb39d  mov     r9d, eax
0bb3a0  movss   dword ptr [rsp + 0x20], xmm7
0bb3a6  mov     rcx, rbx
0bb3a9  call    0x181512ab0 ; -> 0x1512ab0
0bb3ae  movaps  xmm14, xmm11
0bb3b2  lea     rcx, [rbp - 0x60]
0bb3b6  mulss   xmm14, dword ptr [rip + 0x7f0d59] ; rva 0x8ac118
0bb3bf  movaps  xmm1, xmm14
0bb3c3  call    0x180089560 ; -> 0x89560
0bb3c8  mov     edi, eax
0bb3ca  test    eax, 0xff000000
0bb3cf  je      0x1800bb4a9
0bb3d5  test    byte ptr [rbx + 0x30], 1
0bb3d9  movaps  xmm3, xmm7
0bb3dc  movss   xmm0, dword ptr [rsp + 0x68]
0bb3e2  mov     rcx, rbx
0bb3e5  mov     dword ptr [rsp + 0x20], r12d
0bb3ea  je      0x1800bb432
0bb3ec  movss   xmm1, dword ptr [rsp + 0x6c]
0bb3f2  subss   xmm0, xmm6
0bb3f6  subss   xmm1, xmm6
0bb3fa  lea     r8, [rsp + 0x58]
0bb3ff  lea     rdx, [rsp + 0x60]
0bb404  movss   dword ptr [rsp + 0x58], xmm0
0bb40a  movss   xmm0, dword ptr [rsp + 0x50]
0bb410  movss   dword ptr [rsp + 0x5c], xmm1
0bb416  addss   xmm0, xmm6
0bb41a  movss   xmm1, dword ptr [rsp + 0x54]
0bb420  addss   xmm1, xmm6
0bb424  movss   dword ptr [rsp + 0x60], xmm0
0bb42a  movss   dword ptr [rsp + 0x64], xmm1
0bb430  jmp     0x1800bb47e ; -> 0xbb47e
0bb432  movss   xmm1, dword ptr [rip + 0x7f0da6] ; rva 0x8ac1e0
0bb43a  lea     r8, [rsp + 0x60]
0bb43f  subss   xmm0, xmm1
0bb443  lea     rdx, [rsp + 0x58]
0bb448  movss   dword ptr [rsp + 0x60], xmm0
0bb44e  movss   xmm0, dword ptr [rsp + 0x6c]
0bb454  subss   xmm0, xmm1
0bb458  movss   xmm1, dword ptr [rsp + 0x50]
0bb45e  addss   xmm1, xmm6
0bb462  movss   dword ptr [rsp + 0x64], xmm0
0bb468  movss   xmm0, dword ptr [rsp + 0x54]
0bb46e  addss   xmm0, xmm6
0bb472  movss   dword ptr [rsp + 0x58], xmm1
0bb478  movss   dword ptr [rsp + 0x5c], xmm0
0bb47e  call    0x1803fe160 ; -> 0x3fe160
0bb483  mov     r8d, dword ptr [rbx + 0x50]
0bb487  mov     r9d, edi
0bb48a  mov     rdx, qword ptr [rbx + 0x58]
0bb48e  mov     rcx, rbx
0bb491  mov     dword ptr [rsp + 0x28], 0x200
0bb499  movss   dword ptr [rsp + 0x20], xmm10
0bb4a0  call    0x1803fc600 ; -> 0x3fc600
0bb4a5  mov     dword ptr [rbx + 0x50], r12d
0bb4a9  movaps  xmm0, xmm12
0bb4ad  mulss   xmm0, dword ptr [rip + 0x7f138f] ; rva 0x8ac844
0bb4b5  addss   xmm0, dword ptr [rsp + 0x50]
0bb4bb  call    0x18053fc00 ; -> 0x53fc00
0bb4c0  movaps  xmm7, xmm0
0bb4c3  movaps  xmm0, xmm12
0bb4c7  mulss   xmm0, dword ptr [rip + 0x7f1241] ; rva 0x8ac710
0bb4cf  addss   xmm0, dword ptr [rsp + 0x54]
0bb4d5  call    0x18053fc00 ; -> 0x53fc00
0bb4da  mov     rdi, qword ptr [rbp + 0xd8]
0bb4e1  movaps  xmm10, xmm0
0bb4e5  mov     r15, qword ptr [rdi]
0bb4e8  test    r15, r15
0bb4eb  je      0x1800bb5c2
0bb4f1  cmp     dword ptr [rdi + 8], r12d
0bb4f5  jle     0x1800bb5c2
0bb4fb  cmp     dword ptr [rdi + 0xc], r12d
0bb4ff  jle     0x1800bb5c2
0bb505  movss   xmm6, dword ptr [rdi + 0x18]
0bb50a  movaps  xmm0, xmm6
0bb50d  movss   dword ptr [rbp - 0x70], xmm7
0bb512  mulss   xmm0, dword ptr [rip + 0x7f0e6e] ; rva 0x8ac388
0bb51a  call    0x180519080 ; -> 0x519080
0bb51f  movaps  xmm1, xmm6
0bb522  mov     dword ptr [rsp + 0x60], 0x3f800000
0bb52a  mulss   xmm1, dword ptr [rip + 0x7f16b2] ; rva 0x8acbe4
0bb532  lea     rcx, [rbp - 0x50]
0bb536  mov     dword ptr [rsp + 0x64], 0x3f800000
0bb53e  movaps  xmm2, xmm0
0bb541  mov     qword ptr [rsp + 0x58], r12
0bb546  addss   xmm2, xmm10
0bb54b  mov     qword ptr [rbp - 0x80], r12
0bb54f  mulss   xmm1, dword ptr [rip + 0x7f0a6d] ; rva 0x8abfc4
0bb557  movaps  xmm0, xmm7
0bb55a  mov     qword ptr [rbp - 0x78], r15
0bb55e  addss   xmm0, dword ptr [rdi + 0x1c]
0bb563  subss   xmm2, xmm1
0bb567  movaps  xmm1, xmm11
0bb56b  movss   dword ptr [rsp + 0x70], xmm0
0bb571  addss   xmm6, xmm2
0bb575  movss   dword ptr [rbp - 0x6c], xmm2
0bb57a  movss   dword ptr [rsp + 0x74], xmm6
0bb580  call    0x180089560 ; -> 0x89560
0bb585  mov     dword ptr [rsp + 0x30], eax
0bb589  lea     r9, [rsp + 0x70]
0bb58e  lea     rax, [rsp + 0x60]
0bb593  mov     rcx, rbx
0bb596  mov     qword ptr [rsp + 0x28], rax
0bb59b  lea     r8, [rbp - 0x70]
0bb59f  lea     rax, [rsp + 0x58]
0bb5a4  lea     rdx, [rbp - 0x80]
0bb5a8  mov     qword ptr [rsp + 0x20], rax
0bb5ad  call    0x1803fea90 ; -> 0x3fea90
0bb5b2  movaps  xmm0, xmm8
0bb5b6  addss   xmm0, dword ptr [rdi + 0x20]
0bb5bb  addss   xmm0, xmm7
0bb5bf  movaps  xmm7, xmm0
0bb5c2  movaps  xmm1, xmm10
0bb5c6  movss   dword ptr [rsp + 0x70], xmm7
0bb5cc  addss   xmm1, xmm13
0bb5d1  movss   dword ptr [rsp + 0x74], xmm10
0bb5d8  movaps  xmm0, xmm7
0bb5db  lea     rcx, [rbp - 0x60]
0bb5df  addss   xmm0, xmm12
0bb5e4  movss   dword ptr [rbp - 0x6c], xmm1
0bb5e9  movaps  xmm1, xmm14
0bb5ed  movss   dword ptr [rbp - 0x70], xmm0
0bb5f2  call    0x180089560 ; -> 0x89560
0bb5f7  mov     r9d, eax
0bb5fa  mov     dword ptr [rsp + 0x28], r12d
0bb5ff  lea     r8, [rbp - 0x70]
0bb603  movss   dword ptr [rsp + 0x20], xmm9
0bb60a  lea     rdx, [rsp + 0x70]
0bb60f  mov     rcx, rbx
0bb612  call    0x1803fe590 ; -> 0x3fe590
0bb617  movaps  xmm14, xmmword ptr [rsp + 0xe0]
0bb620  movaps  xmm6, xmmword ptr [rsp + 0x160]
0bb628  mov     r15, qword ptr [rsp + 0x1b0]
0bb630  test    r14, r14
0bb633  je      0x1800bb6c8
