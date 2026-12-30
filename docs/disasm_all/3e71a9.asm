; rva start 0x3e71a9 end 0x3e723a size 145
1803e71a9  movss   xmm0, dword ptr [rcx + 0xd08]
1803e71b1  movss   xmm1, dword ptr [rcx + 0x114]
1803e71b9  subss   xmm9, xmm0
1803e71be  comiss  xmm1, xmm9
1803e71c2  jb      0x1803e71dd
1803e71c4  addss   xmm8, xmm2
1803e71c9  comiss  xmm8, xmm3
1803e71cd  jbe     0x1803e71dd
1803e71cf  addss   xmm6, xmm0
1803e71d3  mov     edx, 1
1803e71d8  comiss  xmm6, xmm1
1803e71db  ja      0x1803e71e0
1803e71dd  mov     edx, r12d
1803e71e0  movups  xmm0, xmmword ptr [rbp - 0x68]
1803e71e4  mov     dword ptr [rdi + 0x1e0], edx
1803e71ea  mov     eax, dword ptr [rdi + 0x8c]
1803e71f0  movaps  xmm9, xmmword ptr [rsp + 0x1a0]
1803e71f9  movaps  xmm8, xmmword ptr [rsp + 0x1b0]
1803e7202  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
1803e720a  mov     dword ptr [rcx + 0x1ee8], eax
1803e7210  mov     eax, dword ptr [rcx + 0x1ea8]
1803e7216  mov     dword ptr [rcx + 0x1eec], eax
1803e721c  movups  xmmword ptr [rcx + 0x1f04], xmm0
1803e7223  mov     dword ptr [rcx + 0x1ef0], edx
1803e7229  movups  xmmword ptr [rcx + 0x1ef4], xmm0
1803e7230  mov     eax, dword ptr [rsi + 0x1eac]
1803e7236  test    eax, eax
1803e7238  je      0x1803e724c
