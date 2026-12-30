; rva start 0x456073 end 0x456188 size 277
180456073  addss   xmm1, xmm2
180456077  jmp     0x180456091
180456079  movaps  xmm0, xmm2
18045607c  xorps   xmm0, xmmword ptr [rip + 0x457e3d] ; rva 0x8adec0
180456083  comiss  xmm0, xmm3
180456086  jbe     0x18045608e
180456088  subss   xmm1, xmm2
18045608c  jmp     0x180456091
18045608e  xorps   xmm1, xmm1
180456091  movss   xmm0, dword ptr [rbx + 0x13c]
180456099  ucomiss xmm0, xmm7
18045609c  movss   dword ptr [rbx + 0x24c], xmm1
1804560a4  addss   xmm1, xmm8
1804560a9  jp      0x1804560cb
1804560ab  jne     0x1804560cb
1804560ad  movss   xmm0, dword ptr [rbx + 0x140]
1804560b5  ucomiss xmm0, xmm7
1804560b8  jp      0x1804560cb
1804560ba  jne     0x1804560cb
1804560bc  movss   xmm2, dword ptr [rbx + 0x144]
1804560c4  ucomiss xmm2, xmm1
1804560c7  jp      0x1804560cb
1804560c9  je      0x1804560f2
1804560cb  movss   xmm0, dword ptr [rip + 0x456da5] ; rva 0x8ace78
1804560d3  movss   xmm2, dword ptr [rip + 0x456a4d] ; rva 0x8acb28
1804560db  maxss   xmm0, xmm1
1804560df  mov     qword ptr [rbx + 0x13c], r12
1804560e6  minss   xmm2, xmm0
1804560ea  movss   dword ptr [rbx + 0x144], xmm2
1804560f2  movss   xmm3, dword ptr [rbx + 0x204]
1804560fa  mulss   xmm3, dword ptr [rip + 0x456d32] ; rva 0x8ace34
180456102  movss   xmm1, dword ptr [rbx + 0x240]
18045610a  subss   xmm3, dword ptr [rbx + 0x23c]
180456112  movaps  xmm4, xmm3
180456115  subss   xmm4, xmm1
180456119  comiss  xmm4, xmm10
18045611d  jbe     0x180456126
18045611f  addss   xmm1, xmm10
180456124  jmp     0x180456140
180456126  movaps  xmm0, xmm10
18045612a  xorps   xmm0, xmmword ptr [rip + 0x457d8f] ; rva 0x8adec0
180456131  comiss  xmm0, xmm4
180456134  jbe     0x18045613d
180456136  subss   xmm1, xmm10
18045613b  jmp     0x180456140
18045613d  movaps  xmm1, xmm3
180456140  test    byte ptr [rbx + 0x158], 6
180456147  addss   xmm2, xmm1
18045614b  movss   xmm0, dword ptr [rip + 0x456b7d] ; rva 0x8accd0
180456153  movaps  xmm10, xmmword ptr [rsp + 0xc0]
18045615c  movss   dword ptr [rbx + 0x240], xmm1
180456164  mov     qword ptr [rbx + 0x24], r12
180456168  addss   xmm2, dword ptr [rbx + 0x244]
180456170  addss   xmm2, xmm12
180456175  addss   xmm2, xmm0
180456179  subss   xmm2, xmm0
18045617d  movss   dword ptr [rbx + 0x2c], xmm2
180456182  jne     0x1804562c0
