; rva start 0x1f3f63 end 0x1f4012 size 175
1801f3f63  movaps  xmmword ptr [rsp + 0x30], xmm6
1801f3f68  xorps   xmm6, xmm6
1801f3f6b  comiss  xmm6, xmm0
1801f3f6e  movaps  xmmword ptr [rsp + 0x20], xmm7
1801f3f73  movss   xmm7, dword ptr [rip + 0x6b83d1] ; rva 0x8ac34c
1801f3f7b  ja      0x1801f3f82
1801f3f7d  comiss  xmm7, xmm0
1801f3f80  ja      0x1801f3fbb
1801f3f82  lea     rdx, [rsp + 0x50]
1801f3f87  mov     dword ptr [rsp + 0x50], 0
1801f3f8f  call    0x180512fd0
1801f3f94  comiss  xmm6, xmm0
1801f3f97  movss   xmm1, dword ptr [rsp + 0x50]
1801f3f9d  jbe     0x1801f3fb5
1801f3f9f  addss   xmm0, xmm7
1801f3fa3  comiss  xmm0, xmm7
1801f3fa6  jb      0x1801f3fad
1801f3fa8  xorps   xmm0, xmm0
1801f3fab  jmp     0x1801f3fb5
1801f3fad  addss   xmm1, dword ptr [rip + 0x6b8deb] ; rva 0x8acda0
1801f3fb5  cvttss2si eax, xmm1
1801f3fb9  add     edi, eax
1801f3fbb  subss   xmm0, dword ptr [rbx + 0xe4]
1801f3fc3  sub     edi, dword ptr [rbx + 0xe0]
1801f3fc9  comiss  xmm6, xmm0
1801f3fcc  jbe     0x1801f3fd9
1801f3fce  addss   xmm0, xmm7
1801f3fd2  comiss  xmm0, xmm7
1801f3fd5  jae     0x1801f3fdc
1801f3fd7  dec     edi
1801f3fd9  movaps  xmm6, xmm0
1801f3fdc  mulss   xmm6, dword ptr [rip + 0x6b8028] ; rva 0x8ac00c
1801f3fe4  movss   xmm0, dword ptr [rbx + 0xe8]
1801f3fec  movaps  xmm7, xmmword ptr [rsp + 0x20]
1801f3ff1  movd    xmm1, edi
1801f3ff5  cvtdq2ps xmm1, xmm1
1801f3ff8  mulss   xmm1, dword ptr [rip + 0x6b800c] ; rva 0x8ac00c
1801f4000  addss   xmm1, xmm6
1801f4004  movaps  xmm6, xmmword ptr [rsp + 0x30]
1801f4009  comiss  xmm0, xmm1
1801f400c  ja      0x1801f3f4e
