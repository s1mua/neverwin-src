; rva start 0x10973 end 0x10a01 size 142
180010973  movaps  xmmword ptr [rsp + 0x30], xmm8
180010979  call    0x180273cc0
18001097e  movaps  xmm8, xmm0
180010982  lea     rdx, [rip + 0x6c1a5f] ; rva 0x6d23e8
180010989  mov     rcx, rdi
18001098c  movss   dword ptr [rsp + 0x20], xmm8
180010993  call    0x180273cc0
180010998  movaps  xmm7, xmm0
18001099b  lea     rdx, [rip + 0x6c1a4a] ; rva 0x6d23ec
1800109a2  mov     rcx, rdi
1800109a5  movss   dword ptr [rsp + 0x24], xmm7
1800109ab  call    0x180273cc0
1800109b0  movaps  xmm6, xmm0
1800109b3  xorps   xmm0, xmm0
1800109b6  ucomiss xmm8, xmm0
1800109ba  movss   dword ptr [rsp + 0x28], xmm6
1800109c0  jp      0x1800109d2
1800109c2  jne     0x1800109d2
1800109c4  ucomiss xmm7, xmm0
1800109c7  jp      0x1800109d2
1800109c9  jne     0x1800109d2
1800109cb  ucomiss xmm6, xmm0
1800109ce  jp      0x1800109d2
1800109d0  je      0x1800109e1
1800109d2  mov     edx, 1
1800109d7  lea     rcx, [rsp + 0x20]
1800109dc  call    0x18022d110
1800109e1  movdqa  xmm0, xmmword ptr [rip + 0x89d4a7] ; rva 0x8ade90
1800109e9  movss   xmm1, dword ptr [rip + 0x89b60f] ; rva 0x8ac000
1800109f1  andps   xmm8, xmm0
1800109f5  comiss  xmm8, xmm1
1800109f9  movaps  xmm8, xmmword ptr [rsp + 0x30]
1800109ff  jae     0x180010a11
