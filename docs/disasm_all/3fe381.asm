; rva start 0x3fe381 end 0x3fe3cf size 78
1803fe381  lea     rcx, [rbx + 0x50]
1803fe385  call    0x18000b9c0
1803fe38a  jmp     0x1803fe3a3
1803fe38c  xor     r9d, r9d
1803fe38f  mov     dword ptr [rsp + 0x20], 0xc
1803fe397  movaps  xmm2, xmm9
1803fe39b  mov     rcx, rbx
1803fe39e  call    0x1803fd9d0
1803fe3a3  comiss  xmm7, xmm6
1803fe3a6  lea     rdx, [rsp + 0x30]
1803fe3ab  movss   xmm1, dword ptr [rdi + 4]
1803fe3b0  movaps  xmm0, xmm6
1803fe3b3  addss   xmm0, dword ptr [rsi]
1803fe3b7  movaps  xmm9, xmmword ptr [rsp + 0x50]
1803fe3bd  subss   xmm1, xmm6
1803fe3c1  movss   dword ptr [rsp + 0x30], xmm0
1803fe3c7  movss   dword ptr [rsp + 0x34], xmm1
1803fe3cd  jbe     0x1803fe3ff
