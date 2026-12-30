; rva start 0x42aa7f end 0x42ab62 size 227
18042aa7f  movaps  xmmword ptr [rsp + 0xd0], xmm9
18042aa88  xorps   xmm1, xmm1
18042aa8b  cmp     edx, 4
18042aa8e  jl      0x18042aad1
18042aa90  lea     r8d, [rdx - 3]
18042aa94  movsxd  rax, ecx
18042aa97  add     ecx, 4
18042aa9a  addss   xmm6, dword ptr [rsp + rax*4 + 0x40]
18042aaa0  addss   xmm1, dword ptr [rbp + rax*4 - 0x80]
18042aaa6  addss   xmm6, dword ptr [rsp + rax*4 + 0x44]
18042aaac  addss   xmm1, dword ptr [rbp + rax*4 - 0x7c]
18042aab2  addss   xmm6, dword ptr [rsp + rax*4 + 0x48]
18042aab8  addss   xmm1, dword ptr [rbp + rax*4 - 0x78]
18042aabe  addss   xmm6, dword ptr [rsp + rax*4 + 0x4c]
18042aac4  addss   xmm1, dword ptr [rbp + rax*4 - 0x74]
18042aaca  cmp     ecx, r8d
18042aacd  jl      0x18042aa94
18042aacf  jmp     0x18042aae2
18042aad1  movsxd  rax, ecx
18042aad4  inc     ecx
18042aad6  addss   xmm6, dword ptr [rsp + rax*4 + 0x40]
18042aadc  addss   xmm1, dword ptr [rbp + rax*4 - 0x80]
18042aae2  cmp     ecx, edx
18042aae4  jl      0x18042aad1
18042aae6  movss   xmm5, dword ptr [rip + 0x48185e] ; rva 0x8ac34c
18042aaee  xor     ecx, ecx
18042aaf0  movss   xmm4, dword ptr [rip + 0x482210] ; rva 0x8acd08
18042aaf8  movd    xmm0, edx
18042aafc  cvtdq2ps xmm0, xmm0
18042aaff  divss   xmm5, xmm0
18042ab03  movaps  xmm9, xmm5
18042ab07  mulss   xmm5, xmm1
18042ab0b  mulss   xmm9, xmm6
18042ab10  movsxd  rax, ecx
18042ab13  movss   xmm2, dword ptr [rsp + rax*4 + 0x40]
18042ab19  movss   xmm3, dword ptr [rbp + rax*4 - 0x80]
18042ab1f  movaps  xmm0, xmm2
18042ab22  movaps  xmm1, xmm3
18042ab25  subss   xmm0, xmm9
18042ab2a  subss   xmm1, xmm5
18042ab2e  mulss   xmm0, xmm0
18042ab32  mulss   xmm1, xmm1
18042ab36  addss   xmm1, xmm0
18042ab3a  comiss  xmm4, xmm1
18042ab3d  jbe     0x18042ab49
18042ab3f  movaps  xmm4, xmm1
18042ab42  movaps  xmm7, xmm2
18042ab45  movaps  xmm8, xmm3
18042ab49  inc     ecx
18042ab4b  cmp     ecx, edx
18042ab4d  jl      0x18042ab10
18042ab4f  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18042ab58  movss   dword ptr [rsi], xmm7
18042ab5c  movss   dword ptr [rsi + 4], xmm8
