; rva start 0x3fe07d end 0x3fe0ca size 77
1803fe07d  movaps  xmm0, xmm10
1803fe081  call    0x180517200
1803fe086  mulss   xmm0, xmm8
1803fe08b  addss   xmm0, dword ptr [rbx]
1803fe08f  movss   dword ptr [rsp + 0x30], xmm0
1803fe095  movaps  xmm0, xmm10
1803fe099  call    0x180517790
1803fe09e  mulss   xmm0, xmm8
1803fe0a3  lea     rdx, [rsp + 0x30]
1803fe0a8  lea     rcx, [rdi + 0x50]
1803fe0ac  addss   xmm0, dword ptr [rbx + 4]
1803fe0b1  movss   dword ptr [rsp + 0x34], xmm0
1803fe0b7  call    0x18000b9c0
1803fe0bc  mov     r15, qword ptr [rsp + 0xa0]
1803fe0c4  movaps  xmm10, xmmword ptr [rsp + 0x50]
