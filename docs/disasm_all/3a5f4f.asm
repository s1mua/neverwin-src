; rva start 0x3a5f4f end 0x3a5fbc size 109
1803a5f4f  lea     rcx, [rax + rbp]
1803a5f53  call    0x180011200
1803a5f58  mov     ebx, eax
1803a5f5a  test    eax, eax
1803a5f5c  jle     0x1803a5fa7
1803a5f5e  mov     ecx, dword ptr [rip + 0xd62bb0] ; rva 0x1108b14
1803a5f64  test    ecx, ecx
1803a5f66  je      0x1803a5fa7
1803a5f68  add     rcx, r14
1803a5f6b  call    0x18000f3d0
1803a5f70  movss   xmm2, dword ptr [rip + 0x50627c] ; rva 0x8ac1f4
1803a5f78  movaps  xmm1, xmm7
1803a5f7b  mulss   xmm1, xmm2
1803a5f7f  movd    xmm3, ebx
1803a5f83  cvtdq2ps xmm3, xmm3
1803a5f86  mulss   xmm0, xmm1
1803a5f8a  movaps  xmm1, xmm7
1803a5f8d  subss   xmm1, xmm0
1803a5f91  mulss   xmm1, xmm2
1803a5f95  comiss  xmm1, xmm3
1803a5f98  jbe     0x1803a5fa4
1803a5f9a  addss   xmm3, xmm3
1803a5f9e  subss   xmm7, xmm3
1803a5fa2  jmp     0x1803a5fa7
1803a5fa4  movaps  xmm7, xmm0
1803a5fa7  movd    xmm0, r15d
1803a5fac  cvtdq2ps xmm0, xmm0
1803a5faf  comiss  xmm7, xmm0
1803a5fb2  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803a5fb7  setae   al
1803a5fba  jmp     0x1803a5fc3
