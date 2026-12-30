; rva start 0x3690f0 end 0x369221 size 305 fragments 1 leaf
1803690f0  movss   xmm1, dword ptr [rip + 0x543a9c] ; rva 0x8acb94
1803690f8  mov     r8, rcx
1803690fb  mov     eax, dword ptr [rdx]
1803690fd  movd    xmm0, dword ptr [rdx + 0x1c]
180369102  mov     dword ptr [rcx], eax
180369104  mov     eax, dword ptr [rdx + 4]
180369107  mov     dword ptr [rcx + 4], eax
18036910a  mov     eax, dword ptr [rdx + 8]
18036910d  mov     dword ptr [rcx + 8], eax
180369110  mov     eax, dword ptr [rdx + 0xc]
180369113  cvtdq2ps xmm0, xmm0
180369116  mov     dword ptr [rcx + 0xc], eax
180369119  mov     eax, dword ptr [rdx + 0x10]
18036911c  mov     dword ptr [rcx + 0x10], eax
18036911f  mov     eax, dword ptr [rdx + 0x14]
180369122  mov     dword ptr [rcx + 0x14], eax
180369125  mov     eax, dword ptr [rdx + 0x20]
180369128  movss   dword ptr [rcx + 0x18], xmm0
18036912d  xorps   xmm0, xmm0
180369130  mov     dword ptr [rcx + 0x1c], eax
180369133  mov     ecx, dword ptr [rdx + 0x18]
180369136  movzx   eax, cl
180369139  movss   dword ptr [r8 + 0x30], xmm2
18036913f  movss   dword ptr [r8 + 0x34], xmm3
180369145  cvtsi2ss xmm0, rax
18036914a  mov     eax, ecx
18036914c  shr     eax, 8
18036914f  movzx   eax, al
180369152  divss   xmm0, xmm1
180369156  movss   dword ptr [r8 + 0x20], xmm0
18036915c  movd    xmm0, eax
180369160  mov     eax, ecx
180369162  cvtdq2ps xmm0, xmm0
180369165  shr     eax, 0x10
180369168  movzx   eax, al
18036916b  shr     ecx, 0x18
18036916e  cmp     byte ptr [rsp + 0x28], 0
180369173  divss   xmm0, xmm1
180369177  movss   dword ptr [r8 + 0x24], xmm0
18036917d  movd    xmm0, eax
180369181  cvtdq2ps xmm0, xmm0
180369184  divss   xmm0, xmm1
180369188  movss   dword ptr [r8 + 0x28], xmm0
18036918e  movd    xmm0, ecx
180369192  cvtdq2ps xmm0, xmm0
180369195  divss   xmm0, xmm1
180369199  movss   dword ptr [r8 + 0x2c], xmm0
18036919f  je      0x1803691ab
1803691a1  movss   xmm0, dword ptr [rip + 0x5431a3] ; rva 0x8ac34c
1803691a9  jmp     0x1803691ae
1803691ab  xorps   xmm0, xmm0
1803691ae  mov     ecx, dword ptr [rdx + 0x2c]
1803691b1  mov     eax, dword ptr [rdx + 0x24]
1803691b4  movss   dword ptr [r8 + 0x38], xmm0
1803691ba  xorps   xmm0, xmm0
1803691bd  mov     dword ptr [r8 + 0x40], eax
1803691c1  mov     eax, dword ptr [rdx + 0x28]
1803691c4  mov     dword ptr [r8 + 0x44], eax
1803691c8  movzx   eax, cl
1803691cb  cvtsi2ss xmm0, rax
1803691d0  mov     eax, ecx
1803691d2  shr     eax, 8
1803691d5  movzx   eax, al
1803691d8  divss   xmm0, xmm1
1803691dc  movss   dword ptr [r8 + 0x50], xmm0
1803691e2  movd    xmm0, eax
1803691e6  mov     eax, ecx
1803691e8  cvtdq2ps xmm0, xmm0
1803691eb  shr     eax, 0x10
1803691ee  movzx   eax, al
1803691f1  shr     ecx, 0x18
1803691f4  divss   xmm0, xmm1
1803691f8  movss   dword ptr [r8 + 0x54], xmm0
1803691fe  movd    xmm0, eax
180369202  cvtdq2ps xmm0, xmm0
180369205  divss   xmm0, xmm1
180369209  movss   dword ptr [r8 + 0x58], xmm0
18036920f  movd    xmm0, ecx
180369213  cvtdq2ps xmm0, xmm0
180369216  divss   xmm0, xmm1
18036921a  movss   dword ptr [r8 + 0x5c], xmm0
180369220  ret     
