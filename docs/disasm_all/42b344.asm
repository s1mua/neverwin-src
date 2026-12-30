; rva start 0x42b344 end 0x42b3d7 size 147
18042b344  movaps  xmmword ptr [rsp + 0x1c0], xmm6
18042b34c  movaps  xmmword ptr [rsp + 0x190], xmm9
18042b355  movss   xmm9, dword ptr [rip + 0x480fee] ; rva 0x8ac34c
18042b35e  movaps  xmmword ptr [rsp + 0x170], xmm11
18042b367  movss   xmm11, dword ptr [rip + 0x481460] ; rva 0x8ac7d0
18042b370  movaps  xmmword ptr [rsp + 0x160], xmm12
18042b379  movss   xmm12, dword ptr [rip + 0x4810be] ; rva 0x8ac440
18042b382  movaps  xmmword ptr [rsp + 0x1b0], xmm7
18042b38a  nop     word ptr [rax + rax]
18042b390  test    r14d, r14d
18042b393  je      0x18042b39f
18042b395  cmp     byte ptr [rdi + 0x5a], 0
18042b399  je      0x18042b471
18042b39f  movaps  xmm2, xmm9
18042b3a3  lea     rcx, [rsp + 0x50]
18042b3a8  xorps   xmm1, xmm1
18042b3ab  call    qword ptr [rsi + 0x30]
18042b3ae  movaps  xmm2, xmm11
18042b3b2  lea     rcx, [rsp + 0x50]
18042b3b7  xorps   xmm1, xmm1
18042b3ba  movaps  xmm6, xmm0
18042b3bd  call    qword ptr [rsi + 0x30]
18042b3c0  movaps  xmm8, xmm0
18042b3c4  test    r12b, r12b
18042b3c7  je      0x18042b3fe
18042b3c9  mulss   xmm6, xmm6
18042b3cd  movaps  xmm7, xmm9
18042b3d1  subss   xmm7, xmm6
18042b3d5  jmp     0x18042b42f
