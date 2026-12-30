; rva start 0xc53ea end 0xc5470 size 134
1800c53ea  movaps  xmmword ptr [rsp + 0x60], xmm6
1800c53ef  movss   xmm6, dword ptr [rsp + 0xa0]
1800c53f8  comiss  xmm7, xmm6
1800c53fb  jae     0x1800c546b
1800c53fd  movaps  xmm0, xmm6
1800c5400  subss   xmm0, xmm7
1800c5404  divss   xmm0, dword ptr [rip + 0x7e73c4] ; rva 0x8ac7d0
1800c540c  mulss   xmm0, dword ptr [rip + 0x7e769c] ; rva 0x8acab0
1800c5414  call    0x18053ef70
1800c5419  cvttss2si ecx, xmm0
1800c541d  mov     eax, 0xc
1800c5422  mov     rdx, rsi
1800c5425  movaps  xmm3, xmm7
1800c5428  movaps  xmm2, xmm9
1800c542c  cmp     ecx, eax
1800c542e  cmovg   eax, ecx
1800c5431  mov     rcx, rdi
1800c5434  mov     dword ptr [rsp + 0x28], eax
1800c5438  movss   dword ptr [rsp + 0x20], xmm6
1800c543e  call    0x1803fddf0
1800c5443  mov     r9d, dword ptr [rsp + 0xb0]
1800c544b  xor     esi, esi
1800c544d  mov     r8d, dword ptr [rdi + 0x50]
1800c5451  mov     rcx, rdi
1800c5454  mov     rdx, qword ptr [rdi + 0x58]
1800c5458  mov     dword ptr [rsp + 0x28], esi
1800c545c  movss   dword ptr [rsp + 0x20], xmm8
1800c5463  call    0x1803fc600
1800c5468  mov     dword ptr [rdi + 0x50], esi
1800c546b  movaps  xmm6, xmmword ptr [rsp + 0x60]
