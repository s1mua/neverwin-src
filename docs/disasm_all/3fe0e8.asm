; rva start 0x3fe0e8 end 0x3fe151 size 105
1803fe0e8  movaps  xmm1, xmm8
1803fe0ec  call    0x1803fc160
1803fe0f1  movss   xmm6, dword ptr [rsp + 0xe0]
1803fe0fa  movaps  xmm1, xmm6
1803fe0fd  subss   xmm1, xmm9
1803fe102  movd    xmm0, eax
1803fe106  cvtdq2ps xmm0, xmm0
1803fe109  andps   xmm1, xmmword ptr [rip + 0x4afd80] ; rva 0x8ade90
1803fe110  mulss   xmm0, xmm1
1803fe114  divss   xmm0, dword ptr [rip + 0x4ae6b4] ; rva 0x8ac7d0
1803fe11c  call    0x18053ef70
1803fe121  cvttss2si ecx, xmm0
1803fe125  mov     eax, 1
1803fe12a  mov     rdx, rbx
1803fe12d  movaps  xmm3, xmm9
1803fe131  movaps  xmm2, xmm8
1803fe135  cmp     ecx, eax
1803fe137  cmovge  eax, ecx
1803fe13a  mov     rcx, rdi
1803fe13d  mov     dword ptr [rsp + 0x28], eax
1803fe141  movss   dword ptr [rsp + 0x20], xmm6
1803fe147  call    0x1803fdc60
1803fe14c  jmp     0x1803fe0ca
