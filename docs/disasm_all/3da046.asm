; rva start 0x3da046 end 0x3da212 size 460
1803da046  movaps  xmmword ptr [rsp + 0xd0], xmm6
1803da04e  xorps   xmm0, xmm0
1803da051  comiss  xmm0, xmm3
1803da054  movaps  xmmword ptr [rsp + 0xc0], xmm7
1803da05c  movaps  xmmword ptr [rsp + 0xa0], xmm9
1803da065  movaps  xmmword ptr [rsp + 0x90], xmm10
1803da06e  movaps  xmmword ptr [rsp + 0x80], xmm11
1803da077  jbe     0x1803da083
1803da079  test    r8b, 8
1803da07d  je      0x1803da083
1803da07f  xorps   xmm8, xmm8
1803da083  comiss  xmm0, xmm8
1803da087  jbe     0x1803da092
1803da089  movss   xmm8, dword ptr [r9 + 0xce4]
1803da092  movss   xmm0, dword ptr [r9 + 0x11d4]
1803da09b  mulss   xmm0, dword ptr [rip + 0x4d2385] ; rva 0x8ac428
1803da0a3  mov     qword ptr [rsp + 0x100], rbx
1803da0ab  movss   xmm1, dword ptr [rsi + 0x26c]
1803da0b3  movss   xmm6, dword ptr [rcx + 4]
1803da0b8  movss   xmm4, dword ptr [rsi + 0x268]
1803da0c0  maxss   xmm6, xmm1
1803da0c4  movss   xmm7, dword ptr [rcx]
1803da0c8  movss   xmm3, dword ptr [rsi + 0x274]
1803da0d0  maxss   xmm7, xmm4
1803da0d4  movss   xmm10, dword ptr [rcx + 0xc]
1803da0da  movss   xmm2, dword ptr [rsi + 0x270]
1803da0e2  minss   xmm10, xmm3
1803da0e7  movss   xmm9, dword ptr [rcx + 8]
1803da0ed  movss   xmm11, dword ptr [rip + 0x4d244a] ; rva 0x8ac540
1803da0f6  minss   xmm9, xmm2
1803da0fb  mov     qword ptr [rsp + 0x110], rdi
1803da103  maxss   xmm11, xmm0
1803da108  mov     qword ptr [rsp + 0xe8], r14
1803da110  test    r8b, 2
1803da114  je      0x1803da20d
1803da11a  movups  xmm0, xmmword ptr [r9 + 0x1170]
1803da122  lea     rcx, [rbp - 0x61]
1803da126  movups  xmmword ptr [rbp - 0x61], xmm0
1803da12a  shufps  xmm0, xmm0, 0xff
1803da12e  mulss   xmm0, dword ptr [r9 + 0xc9c]
1803da137  movss   dword ptr [rbp - 0x55], xmm0
1803da13c  call    0x1803d7f30
1803da141  mov     r14d, eax
1803da144  test    eax, 0xff000000
1803da149  je      0x1803da460
1803da14f  mov     rdi, qword ptr [rsi + 0x2c8]
1803da156  xor     ebx, ebx
1803da158  movss   xmm0, dword ptr [rip + 0x4d2094] ; rva 0x8ac1f4
1803da160  movaps  xmm3, xmm8
1803da164  addss   xmm7, xmm0
1803da168  mov     dword ptr [rsp + 0x20], ebx
1803da16c  addss   xmm6, xmm0
1803da170  mov     rcx, rdi
1803da173  test    byte ptr [rdi + 0x30], 1
1803da177  je      0x1803da1a3
1803da179  subss   xmm9, xmm0
1803da17e  movss   dword ptr [rbp - 0x61], xmm7
1803da183  subss   xmm10, xmm0
1803da188  movss   dword ptr [rbp - 0x5d], xmm6
1803da18d  lea     r8, [rbp - 0x69]
1803da191  lea     rdx, [rbp - 0x61]
1803da195  movss   dword ptr [rbp - 0x69], xmm9
1803da19b  movss   dword ptr [rbp - 0x65], xmm10
1803da1a1  jmp     0x1803da1d3
1803da1a3  movss   xmm0, dword ptr [rip + 0x4d2035] ; rva 0x8ac1e0
1803da1ab  lea     r8, [rbp - 0x61]
1803da1af  subss   xmm9, xmm0
1803da1b4  movss   dword ptr [rbp - 0x69], xmm7
1803da1b9  subss   xmm10, xmm0
1803da1be  movss   dword ptr [rbp - 0x65], xmm6
1803da1c3  lea     rdx, [rbp - 0x69]
1803da1c7  movss   dword ptr [rbp - 0x61], xmm9
1803da1cd  movss   dword ptr [rbp - 0x5d], xmm10
1803da1d3  call    0x1803fe160
1803da1d8  mov     r8d, dword ptr [rdi + 0x50]
1803da1dc  mov     r9d, r14d
1803da1df  mov     rdx, qword ptr [rdi + 0x58]
1803da1e3  mov     rcx, rdi
1803da1e6  cvttss2si eax, xmm11
1803da1eb  mov     dword ptr [rsp + 0x28], 0x200
1803da1f3  movd    xmm0, eax
1803da1f7  cvtdq2ps xmm0, xmm0
1803da1fa  movss   dword ptr [rsp + 0x20], xmm0
1803da200  call    0x1803fc600
1803da205  mov     dword ptr [rdi + 0x50], ebx
1803da208  jmp     0x1803da460
1803da20d  cvttss2si eax, xmm11
