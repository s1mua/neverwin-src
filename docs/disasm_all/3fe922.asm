; rva start 0x3fe922 end 0x3fe9bf size 157
1803fe922  mov     qword ptr [rsp + 0x40], rsi
1803fe927  mov     esi, 0x200
1803fe92c  test    eax, eax
1803fe92e  jg      0x1803fe949
1803fe930  subss   xmm2, xmm3
1803fe934  mov     dword ptr [rsp + 0x20], 0x30
1803fe93c  xor     r9d, r9d
1803fe93f  call    0x1803fd9d0
1803fe944  dec     dword ptr [rbx + 0x50]
1803fe947  jmp     0x1803fe990
1803fe949  cmp     eax, 3
1803fe94c  jge     0x1803fe955
1803fe94e  mov     eax, 3
1803fe953  jmp     0x1803fe95a
1803fe955  cmp     eax, esi
1803fe957  cmovg   eax, esi
1803fe95a  movd    xmm0, eax
1803fe95e  subss   xmm2, xmm3
1803fe962  cvtdq2ps xmm0, xmm0
1803fe965  dec     eax
1803fe967  mov     dword ptr [rsp + 0x28], eax
1803fe96b  xorps   xmm3, xmm3
1803fe96e  movaps  xmm1, xmm0
1803fe971  subss   xmm1, dword ptr [rip + 0x4ad9d3] ; rva 0x8ac34c
1803fe979  mulss   xmm1, dword ptr [rip + 0x4ade4f] ; rva 0x8ac7d0
1803fe981  divss   xmm1, xmm0
1803fe985  movss   dword ptr [rsp + 0x20], xmm1
1803fe98b  call    0x1803fddf0
1803fe990  movss   xmm0, dword ptr [rsp + 0x68]
1803fe996  mov     r9d, edi
1803fe999  mov     r8d, dword ptr [rbx + 0x50]
1803fe99d  mov     rcx, rbx
1803fe9a0  mov     rdx, qword ptr [rbx + 0x58]
1803fe9a4  mov     dword ptr [rsp + 0x28], esi
1803fe9a8  movss   dword ptr [rsp + 0x20], xmm0
1803fe9ae  call    0x1803fc600
1803fe9b3  mov     rsi, qword ptr [rsp + 0x40]
1803fe9b8  mov     dword ptr [rbx + 0x50], 0
