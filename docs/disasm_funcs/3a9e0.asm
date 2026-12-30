; rva start 0x3a9e0 end 0x3aa93 size 179 fragments 1 leaf
18003a9e0  movss   xmm3, dword ptr [rip + 0x871964] ; rva 0x8ac34c
18003a9e8  movaps  xmm2, xmm1
18003a9eb  mulss   xmm2, dword ptr [rcx + 0xc]
18003a9f0  xorps   xmm0, xmm0
18003a9f3  mov     rax, rcx
18003a9f6  comiss  xmm0, xmm2
18003a9f9  jbe     0x18003aa00
18003a9fb  xorps   xmm1, xmm1
18003a9fe  jmp     0x18003aa07
18003aa00  movaps  xmm1, xmm3
18003aa03  minss   xmm1, xmm2
18003aa07  movss   xmm2, dword ptr [rip + 0x872185] ; rva 0x8acb94
18003aa0f  movss   xmm4, dword ptr [rip + 0x8717dd] ; rva 0x8ac1f4
18003aa17  movss   xmm5, dword ptr [rax + 8]
18003aa1c  mulss   xmm1, xmm2
18003aa20  addss   xmm1, xmm4
18003aa24  cvttss2si ecx, xmm1
18003aa28  shl     ecx, 0x18
18003aa2b  comiss  xmm0, xmm5
18003aa2e  jbe     0x18003aa35
18003aa30  xorps   xmm1, xmm1
18003aa33  jmp     0x18003aa3c
18003aa35  movaps  xmm1, xmm3
18003aa38  minss   xmm1, xmm5
18003aa3c  movss   xmm5, dword ptr [rax + 4]
18003aa41  mulss   xmm1, xmm2
18003aa45  addss   xmm1, xmm4
18003aa49  cvttss2si edx, xmm1
18003aa4d  shl     edx, 0x10
18003aa50  or      edx, ecx
18003aa52  comiss  xmm0, xmm5
18003aa55  jbe     0x18003aa5c
18003aa57  xorps   xmm1, xmm1
18003aa5a  jmp     0x18003aa63
18003aa5c  movaps  xmm1, xmm3
18003aa5f  minss   xmm1, xmm5
18003aa63  mulss   xmm1, xmm2
18003aa67  addss   xmm1, xmm4
18003aa6b  cvttss2si ecx, xmm1
18003aa6f  movss   xmm1, dword ptr [rax]
18003aa73  shl     ecx, 8
18003aa76  or      ecx, edx
18003aa78  comiss  xmm0, xmm1
18003aa7b  ja      0x18003aa84
18003aa7d  movaps  xmm0, xmm3
18003aa80  minss   xmm0, xmm1
18003aa84  mulss   xmm0, xmm2
18003aa88  addss   xmm0, xmm4
18003aa8c  cvttss2si eax, xmm0
18003aa90  or      eax, ecx
18003aa92  ret     
