; rva start 0x3d9d38 end 0x3d9e54 size 284
1803d9d38  movaps  xmmword ptr [rsp + 0xa0], xmm6
1803d9d40  xorps   xmm0, xmm0
1803d9d43  movss   xmm6, dword ptr [rdi + 0xce8]
1803d9d4b  comiss  xmm6, xmm0
1803d9d4e  jbe     0x1803d9e4c
1803d9d54  movss   xmm1, dword ptr [rip + 0x4d25f0] ; rva 0x8ac34c
1803d9d5c  lea     rcx, [rsp + 0x60]
1803d9d61  mov     rax, qword ptr [rip + 0x8c6ce8] ; rva 0xca0a50
1803d9d68  addss   xmm7, xmm1
1803d9d6c  addss   xmm8, xmm1
1803d9d71  movups  xmm0, xmmword ptr [rax + 0xe40]
1803d9d78  movss   dword ptr [rsp + 0x50], xmm7
1803d9d7e  movups  xmmword ptr [rsp + 0x60], xmm0
1803d9d83  shufps  xmm0, xmm0, 0xff
1803d9d87  mulss   xmm0, dword ptr [rax + 0xc9c]
1803d9d8f  movss   dword ptr [rsp + 0x58], xmm8
1803d9d96  movss   dword ptr [rsp + 0x6c], xmm0
1803d9d9c  movss   xmm0, dword ptr [rsp + 0x44]
1803d9da2  addss   xmm0, xmm1
1803d9da6  movss   dword ptr [rsp + 0x54], xmm0
1803d9dac  movss   xmm0, dword ptr [rsp + 0x4c]
1803d9db2  addss   xmm0, xmm1
1803d9db6  movss   dword ptr [rsp + 0x5c], xmm0
1803d9dbc  call    0x1803d7f30
1803d9dc1  mov     rcx, qword ptr [rsi + 0x2c8]
1803d9dc8  lea     r8, [rsp + 0x50]
1803d9dcd  mov     dword ptr [rsp + 0x30], 0
1803d9dd5  lea     rdx, [rsp + 0x58]
1803d9dda  movss   dword ptr [rsp + 0x28], xmm6
1803d9de0  mov     r9d, eax
1803d9de3  movss   dword ptr [rsp + 0x20], xmm9
1803d9dea  call    0x1803fe480
1803d9def  mov     rax, qword ptr [rip + 0x8c6c5a] ; rva 0xca0a50
1803d9df6  lea     rcx, [rsp + 0x60]
1803d9dfb  movups  xmm0, xmmword ptr [rax + 0xe30]
1803d9e02  movups  xmmword ptr [rsp + 0x60], xmm0
1803d9e07  shufps  xmm0, xmm0, 0xff
1803d9e0b  mulss   xmm0, dword ptr [rax + 0xc9c]
1803d9e13  movss   dword ptr [rsp + 0x6c], xmm0
1803d9e19  call    0x1803d7f30
1803d9e1e  mov     rcx, qword ptr [rsi + 0x2c8]
1803d9e25  lea     r8, [rsp + 0x40]
1803d9e2a  mov     dword ptr [rsp + 0x30], 0
1803d9e32  lea     rdx, [rsp + 0x48]
1803d9e37  movss   dword ptr [rsp + 0x28], xmm6
1803d9e3d  mov     r9d, eax
1803d9e40  movss   dword ptr [rsp + 0x20], xmm9
1803d9e47  call    0x1803fe480
1803d9e4c  movaps  xmm6, xmmword ptr [rsp + 0xa0]
