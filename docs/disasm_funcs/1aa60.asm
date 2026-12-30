; rva start 0x1aa60 end 0x1ab5b size 251 fragments 1 leaf
18001aa60  cmp     dword ptr [rip + 0x8fea61], 5
18001aa67  mov     r9d, ecx
18001aa6a  movd    xmm0, r9d
18001aa6f  pshufd  xmm0, xmm0, 0
18001aa74  jl      0x18001aad9
18001aa76  movdqa  xmm4, xmmword ptr [rip + 0x892db2] ; rva 0x8ad830
18001aa7e  movdqa  xmm5, xmmword ptr [rip + 0x892d1a] ; rva 0x8ad7a0
18001aa86  movups  xmm2, xmmword ptr [rdx]
18001aa89  vpsrlvd xmm3, xmm0, xmm5
18001aa8e  andps   xmm3, xmm4
18001aa91  movdqa  xmm0, xmm4
18001aa95  andps   xmm0, xmm3
18001aa98  psrld   xmm3, 8
18001aa9d  cvtdq2ps xmm1, xmm0
18001aaa0  cvtdq2ps xmm0, xmm3
18001aaa3  mulps   xmm0, xmmword ptr [rip + 0x893396] ; rva 0x8ade40
18001aaaa  addps   xmm0, xmm1
18001aaad  mulps   xmm0, xmm2
18001aab0  cvttps2dq xmm0, xmm0
18001aab4  andps   xmm0, xmm4
18001aab7  vpsllvd xmm1, xmm0, xmm5
18001aabc  movdqa  xmm0, xmm1
18001aac0  psrldq  xmm0, 8
18001aac5  orps    xmm1, xmm0
18001aac8  movdqa  xmm0, xmm1
18001aacc  psrldq  xmm0, 4
18001aad1  orps    xmm1, xmm0
18001aad4  movd    eax, xmm1
18001aad8  ret     
18001aad9  xorps   xmm0, xmm0
18001aadc  mov     eax, r9d
18001aadf  shr     eax, 8
18001aae2  movzx   eax, al
18001aae5  cvtsi2ss xmm0, rax
18001aaea  mulss   xmm0, dword ptr [rdx + 4]
18001aaef  cvttss2si eax, xmm0
18001aaf3  xorps   xmm0, xmm0
18001aaf6  movzx   r8d, al
18001aafa  mov     eax, r9d
18001aafd  shr     eax, 0x18
18001ab00  movzx   eax, al
18001ab03  shl     r8d, 8
18001ab07  cvtsi2ss xmm0, rax
18001ab0c  mulss   xmm0, dword ptr [rdx + 0xc]
18001ab11  cvttss2si eax, xmm0
18001ab15  xorps   xmm0, xmm0
18001ab18  movzx   ecx, al
18001ab1b  mov     eax, r9d
18001ab1e  shr     eax, 0x10
18001ab21  movzx   eax, al
18001ab24  shl     ecx, 0x18
18001ab27  or      r8d, ecx
18001ab2a  cvtsi2ss xmm0, rax
18001ab2f  mulss   xmm0, dword ptr [rdx + 8]
18001ab34  cvttss2si ecx, xmm0
18001ab38  xorps   xmm0, xmm0
18001ab3b  movzx   eax, cl
18001ab3e  movzx   ecx, r9b
18001ab42  shl     eax, 0x10
18001ab45  or      eax, r8d
18001ab48  cvtsi2ss xmm0, rcx
18001ab4d  mulss   xmm0, dword ptr [rdx]
18001ab51  cvttss2si ecx, xmm0
18001ab55  movzx   edx, cl
18001ab58  or      eax, edx
18001ab5a  ret     
