; rva start 0x3a37c9 end 0x3a3818 size 79
1803a37c9  movaps  xmmword ptr [rsp + 0x30], xmm7
1803a37ce  test    eax, eax
1803a37d0  je      0x1803a37e0
1803a37d2  lea     rcx, [rbx + rax]
1803a37d6  call    0x18000f3d0
1803a37db  movaps  xmm7, xmm0
1803a37de  jmp     0x1803a37e3
1803a37e0  xorps   xmm7, xmm7
1803a37e3  lea     rcx, [rbx + r14]
1803a37e7  call    0x180011200
1803a37ec  lea     rcx, [rbx + r15]
1803a37f0  movd    xmm0, eax
1803a37f4  cvtdq2ps xmm0, xmm0
1803a37f7  addss   xmm0, xmm7
1803a37fb  mulss   xmm0, dword ptr [rip + 0x508809] ; rva 0x8ac00c
1803a3803  movss   dword ptr [rsi], xmm0
1803a3807  call    0x180011200
1803a380c  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803a3811  mov     r14d, eax
1803a3814  test    ebp, ebp
1803a3816  je      0x1803a3836
