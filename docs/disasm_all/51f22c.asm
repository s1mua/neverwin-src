; rva start 0x51f22c end 0x51f381 size 341
18051f22c  movaps  xmmword ptr [rsp + 0x60], xmm7
18051f231  jb      0x18051f381
18051f237  movsd   xmm4, qword ptr [rip + 0x38d269] ; rva 0x8ac4a8
18051f23f  movaps  xmm1, xmm8
18051f243  mulsd   xmm1, qword ptr [rip + 0x5c255] ; rva 0x57b4a0
18051f24b  comisd  xmm1, xmm0
18051f24f  jbe     0x18051f257
18051f251  addsd   xmm1, xmm4
18051f255  jmp     0x18051f25b
18051f257  subsd   xmm1, xmm4
18051f25b  cvttsd2si edx, xmm1
18051f25f  lea     r8, [rip - 0x51f266] ; rva 0x0
18051f266  mov     eax, edx
18051f268  neg     eax
18051f26a  movd    xmm0, edx
18051f26e  cvtdq2pd xmm0, xmm0
18051f272  movd    xmm2, eax
18051f276  mov     eax, edx
18051f278  mulsd   xmm0, qword ptr [rip + 0x5c1f0] ; rva 0x57b470
18051f280  and     eax, 0x1f
18051f283  sub     edx, eax
18051f285  cvtdq2pd xmm2, xmm2
18051f289  movsd   xmm7, qword ptr [r8 + rax*8 + 0x57b4b0]
18051f293  subsd   xmm8, xmm0
18051f298  movsd   xmm1, qword ptr [r8 + rax*8 + 0x57b5b0]
18051f2a2  mov     eax, edx
18051f2a4  mulsd   xmm2, qword ptr [rip + 0x5c164] ; rva 0x57b410
18051f2ac  cdq     
18051f2ad  and     edx, 0x1f
18051f2b0  movaps  xmm0, xmm2
18051f2b3  lea     r8d, [rdx + rax]
18051f2b7  addsd   xmm0, xmm8
18051f2bc  sar     r8d, 5
18051f2c0  dec     r8d
18051f2c3  movaps  xmm3, xmm0
18051f2c6  lea     ecx, [r8 + 0x3fe]
18051f2cd  mulsd   xmm3, qword ptr [rip + 0x5c183] ; rva 0x57b458
18051f2d5  addsd   xmm3, qword ptr [rip + 0x5c18b] ; rva 0x57b468
18051f2dd  mulsd   xmm3, xmm0
18051f2e1  addsd   xmm3, qword ptr [rip + 0x5c18f] ; rva 0x57b478
18051f2e9  mulsd   xmm3, xmm0
18051f2ed  addsd   xmm3, qword ptr [rip + 0x5c193] ; rva 0x57b488
18051f2f5  mulsd   xmm3, xmm0
18051f2f9  mulsd   xmm0, xmm0
18051f2fd  addsd   xmm3, xmm4
18051f301  mulsd   xmm3, xmm0
18051f305  movaps  xmm0, xmm1
18051f308  addsd   xmm0, xmm7
18051f30c  addsd   xmm3, xmm2
18051f310  addsd   xmm3, xmm8
18051f315  mulsd   xmm3, xmm0
18051f319  addsd   xmm3, xmm1
18051f31d  addsd   xmm7, xmm3
18051f321  cmp     ecx, 0x7fd
18051f327  ja      0x18051f344
18051f329  movsxd  rax, r8d
18051f32c  add     rax, 0x3ff
18051f332  shl     rax, 0x34
18051f336  movq    xmm0, rax
18051f33b  mulsd   xmm7, xmm0
18051f33f  jmp     0x18051f4c3
18051f344  mov     eax, r8d
18051f347  cdq     
18051f348  sub     eax, edx
18051f34a  sar     eax, 1
18051f34c  movsxd  rcx, eax
18051f34f  sub     r8d, eax
18051f352  add     rcx, 0x3ff
18051f359  movsxd  rax, r8d
18051f35c  shl     rcx, 0x34
18051f360  add     rax, 0x3ff
18051f366  shl     rax, 0x34
18051f36a  movq    xmm1, rcx
18051f36f  mulsd   xmm7, xmm1
18051f373  movq    xmm0, rax
18051f378  mulsd   xmm7, xmm0
18051f37c  jmp     0x18051f4c3
