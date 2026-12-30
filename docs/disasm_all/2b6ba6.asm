; rva start 0x2b6ba6 end 0x2b6c8b size 229
1802b6ba6  mov     edx, dword ptr [rip + 0x6aa358] ; rva 0x960f04
1802b6bac  lea     r8, [rsp + 0x48]
1802b6bb1  movss   xmm0, dword ptr [rip + 0x5f5a9f] ; rva 0x8ac658
1802b6bb9  mov     eax, edx
1802b6bbb  mov     rcx, qword ptr [rdi + 0x2c8]
1802b6bc2  xorps   xmm1, xmm1
1802b6bc5  shr     eax, 0x18
1802b6bc8  and     edx, 0xffffff
1802b6bce  mov     dword ptr [rsp + 0x28], 0
1802b6bd6  movss   dword ptr [rsp + 0x20], xmm0
1802b6bdc  cvtsi2ss xmm1, rax
1802b6be1  mulss   xmm1, xmm6
1802b6be5  addss   xmm1, xmm15
1802b6bea  cvttss2si r9, xmm1
1802b6bef  shl     r9d, 0x18
1802b6bf3  or      r9d, edx
1802b6bf6  lea     rdx, [rsp + 0x40]
1802b6bfb  call    0x1803fe590
1802b6c00  mov     edx, dword ptr [rip + 0x6aa306] ; rva 0x960f0c
1802b6c06  movaps  xmm2, xmm7
1802b6c09  mov     ecx, dword ptr [rip + 0x6aa2f9] ; rva 0x960f08
1802b6c0f  call    0x1802b38e0
1802b6c14  mov     ecx, eax
1802b6c16  mulss   xmm10, xmm6
1802b6c1b  shr     ecx, 0x18
1802b6c1e  and     eax, 0xffffff
1802b6c23  xorps   xmm0, xmm0
1802b6c26  mulss   xmm9, xmm8
1802b6c2b  cvtsi2ss xmm0, rcx
1802b6c30  mulss   xmm10, xmm0
1802b6c35  addss   xmm10, xmm15
1802b6c3a  movaps  xmm15, xmmword ptr [rsp + 0x90]
1802b6c43  cvttss2si rcx, xmm10
1802b6c48  movaps  xmm10, xmmword ptr [rsp + 0xe0]
1802b6c51  shl     ecx, 0x18
1802b6c54  or      ecx, eax
1802b6c56  mov     dword ptr [rbx + 0x6c], ecx
1802b6c59  addss   xmm9, dword ptr [rsp + 0x44]
1802b6c60  movss   xmm0, dword ptr [rsp + 0x40]
1802b6c66  movss   dword ptr [rbx + 0x5c], xmm0
1802b6c6b  addss   xmm12, xmm9
1802b6c70  movss   dword ptr [rbx + 0x60], xmm9
1802b6c76  movss   xmm0, dword ptr [rsp + 0x48]
1802b6c7c  movss   dword ptr [rbx + 0x64], xmm0
1802b6c81  mov     byte ptr [rbx + 0x5a], 1
1802b6c85  movss   dword ptr [rbx + 0x68], xmm12
