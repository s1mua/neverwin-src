; rva start 0x3e24d0 end 0x3e25e6 size 278 fragments 1 leaf
1803e24d0  cmp     byte ptr [rcx + 0xcf], 0
1803e24d7  je      0x1803e24eb
1803e24d9  cmp     byte ptr [rcx + 0xe8], 0
1803e24e0  jg      0x1803e24eb
1803e24e2  cmp     byte ptr [rcx + 0xe9], 0
1803e24e9  jle     0x1803e2506
1803e24eb  cmp     byte ptr [rcx + 0xd4], 0
1803e24f2  je      0x1803e251a
1803e24f4  cmp     byte ptr [rcx + 0xec], 0
1803e24fb  jne     0x1803e251a
1803e24fd  cmp     byte ptr [rcx + 0xeb], 0
1803e2504  jle     0x1803e251a
1803e2506  movsd   xmm0, qword ptr [rcx + 0x40]
1803e250b  movsd   qword ptr [rdx], xmm0
1803e250f  movsd   xmm1, qword ptr [rcx + 0x48]
1803e2514  movsd   qword ptr [r8], xmm1
1803e2519  ret     
1803e251a  movss   xmm0, dword ptr [rcx + 0x50]
1803e251f  xorps   xmm1, xmm1
1803e2522  ucomiss xmm0, xmm1
1803e2525  jp      0x1803e2546
1803e2527  jne     0x1803e2546
1803e2529  movss   xmm0, dword ptr [rcx + 0x130]
1803e2531  subss   xmm0, dword ptr [rcx + 0x128]
1803e2539  cvttss2si rax, xmm0
1803e253e  xorps   xmm0, xmm0
1803e2541  cvtsi2ss xmm0, rax
1803e2546  movss   dword ptr [rdx], xmm0
1803e254a  movss   xmm2, dword ptr [rcx + 0x54]
1803e254f  ucomiss xmm2, xmm1
1803e2552  jp      0x1803e2573
1803e2554  jne     0x1803e2573
1803e2556  movss   xmm0, dword ptr [rcx + 0x134]
1803e255e  xorps   xmm2, xmm2
1803e2561  subss   xmm0, dword ptr [rcx + 0x12c]
1803e2569  cvttss2si rax, xmm0
1803e256e  cvtsi2ss xmm2, rax
1803e2573  movss   dword ptr [rdx + 4], xmm2
1803e2578  movss   xmm0, dword ptr [rcx + 0x50]
1803e257d  ucomiss xmm0, xmm1
1803e2580  jp      0x1803e25a9
1803e2582  jne     0x1803e25a9
1803e2584  movss   xmm0, dword ptr [rcx + 0x130]
1803e258c  maxss   xmm0, dword ptr [rcx + 0x138]
1803e2594  subss   xmm0, dword ptr [rcx + 0x128]
1803e259c  cvttss2si rax, xmm0
1803e25a1  xorps   xmm0, xmm0
1803e25a4  cvtsi2ss xmm0, rax
1803e25a9  movss   dword ptr [r8], xmm0
1803e25ae  movss   xmm0, dword ptr [rcx + 0x54]
1803e25b3  ucomiss xmm0, xmm1
1803e25b6  jp      0x1803e25df
1803e25b8  jne     0x1803e25df
1803e25ba  movss   xmm0, dword ptr [rcx + 0x134]
1803e25c2  maxss   xmm0, dword ptr [rcx + 0x13c]
1803e25ca  subss   xmm0, dword ptr [rcx + 0x12c]
1803e25d2  cvttss2si rax, xmm0
1803e25d7  xorps   xmm0, xmm0
1803e25da  cvtsi2ss xmm0, rax
1803e25df  movss   dword ptr [r8 + 4], xmm0
1803e25e5  ret     
