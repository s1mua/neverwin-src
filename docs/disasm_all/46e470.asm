; rva start 0x46e470 end 0x46e4c9 size 89
18046e470  movaps  xmmword ptr [rsp + 0x80], xmm7
18046e478  xorps   xmm7, xmm7
18046e47b  cvtsi2ss xmm7, dword ptr [rbp]
18046e480  mulss   xmm2, xmm2
18046e484  mulss   xmm1, xmm1
18046e488  addss   xmm0, xmm2
18046e48c  addss   xmm0, xmm1
18046e490  call    0x18051af10
18046e495  mulss   xmm0, xmm6
18046e499  call    0x180502150
18046e49e  movzx   ecx, byte ptr [rbx + 0x39]
18046e4a2  xor     eax, eax
18046e4a4  movss   xmm1, dword ptr [rdi + 8]
18046e4a9  cmp     cl, 0xc
18046e4ac  movaps  xmm6, xmm0
18046e4af  cmovae  ecx, eax
18046e4b2  mulss   xmm6, xmm7
18046e4b6  movaps  xmm7, xmmword ptr [rsp + 0x80]
18046e4be  mulss   xmm6, dword ptr [rdi + rcx*4 + 0xc]
18046e4c4  comiss  xmm1, xmm6
18046e4c7  ja      0x18046e53a
