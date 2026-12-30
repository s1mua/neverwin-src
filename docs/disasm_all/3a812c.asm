; rva start 0x3a812c end 0x3a8185 size 89
1803a812c  test    r14, r14
1803a812f  je      0x1803a8163
1803a8131  test    al, al
1803a8133  je      0x1803a8163
1803a8135  mulss   xmm6, dword ptr [rip + 0x504157] ; rva 0x8ac294
1803a813d  lea     r8, [rbp - 0x70]
1803a8141  lea     rdx, [rbp - 0x80]
1803a8145  mov     rcx, r14
1803a8148  movss   dword ptr [rbp - 0x70], xmm9
1803a814e  movss   dword ptr [rbp - 0x6c], xmm7
1803a8153  movss   dword ptr [rbp - 0x64], xmm6
1803a8158  movss   dword ptr [rbp - 0x68], xmm12
1803a815e  call    0x18000ced0
1803a8163  movaps  xmm9, xmmword ptr [rsp + 0x100]
1803a816c  movaps  xmm7, xmmword ptr [rsp + 0x120]
1803a8174  movaps  xmm6, xmmword ptr [rsp + 0x130]
1803a817c  movaps  xmm12, xmmword ptr [rsp + 0xd0]
