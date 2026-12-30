; rva start 0x3e1f50 end 0x3e2089 size 313 fragments 1 leaf
1803e1f50  test    rdx, rdx
1803e1f53  je      0x1803e1ff7
1803e1f59  movd    xmm0, dword ptr [rdx + 4]
1803e1f5e  punpcklwd xmm0, xmm0
1803e1f62  psrad   xmm0, 0x10
1803e1f67  cvtdq2ps xmm0, xmm0
1803e1f6a  cvttps2dq xmm1, xmm0
1803e1f6e  cvtdq2ps xmm2, xmm1
1803e1f71  movsd   qword ptr [rcx + 0x28], xmm2
1803e1f76  movsx   eax, word ptr [rdx + 8]
1803e1f7a  test    ax, ax
1803e1f7d  jle     0x1803e1fcc
1803e1f7f  movsx   r8d, word ptr [rdx + 0xa]
1803e1f84  test    r8w, r8w
1803e1f88  jle     0x1803e1fcc
1803e1f8a  movd    xmm0, eax
1803e1f8e  cvtdq2ps xmm0, xmm0
1803e1f91  mov     word ptr [rcx + 0xe8], 0
1803e1f9a  cvttss2si eax, xmm0
1803e1f9e  movd    xmm0, r8d
1803e1fa3  cvtdq2ps xmm0, xmm0
1803e1fa6  movd    xmm2, eax
1803e1faa  cvtdq2ps xmm2, xmm2
1803e1fad  cvttss2si eax, xmm0
1803e1fb1  movss   dword ptr [rcx + 0x38], xmm2
1803e1fb6  movss   dword ptr [rcx + 0x30], xmm2
1803e1fbb  movd    xmm1, eax
1803e1fbf  cvtdq2ps xmm1, xmm1
1803e1fc2  movss   dword ptr [rcx + 0x3c], xmm1
1803e1fc7  movss   dword ptr [rcx + 0x34], xmm1
1803e1fcc  movzx   eax, byte ptr [rdx + 0xe]
1803e1fd0  and     byte ptr [rcx + 0xf1], 0xfb
1803e1fd7  and     al, 1
1803e1fd9  and     byte ptr [rcx + 0xf2], 0xfb
1803e1fe0  mov     byte ptr [rcx + 0xcf], al
1803e1fe6  mov     eax, dword ptr [rcx + 0xf0]
1803e1fec  sar     eax, 0x18
1803e1fef  and     al, 0xfb
1803e1ff1  mov     byte ptr [rcx + 0xf3], al
1803e1ff7  test    byte ptr [rcx + 0x14], 0x40
1803e1ffb  movss   xmm0, dword ptr [rcx + 0x28]
1803e2000  movss   xmm1, dword ptr [rcx + 0x2c]
1803e2005  movss   dword ptr [rcx + 0x138], xmm0
1803e200d  movss   dword ptr [rcx + 0x13c], xmm1
1803e2015  movss   dword ptr [rcx + 0x130], xmm0
1803e201d  movss   dword ptr [rcx + 0x134], xmm1
1803e2025  movss   dword ptr [rcx + 0x128], xmm0
1803e202d  movss   dword ptr [rcx + 0x12c], xmm1
1803e2035  je      0x1803e2048
1803e2037  mov     word ptr [rcx + 0xe8], 0x202
1803e2040  mov     byte ptr [rcx + 0xea], 0
1803e2047  ret     
1803e2048  xor     eax, eax
1803e204a  xorps   xmm0, xmm0
1803e204d  comiss  xmm0, dword ptr [rcx + 0x30]
1803e2051  mov     r8d, 2
1803e2057  cmovae  eax, r8d
1803e205b  xor     edx, edx
1803e205d  comiss  xmm0, dword ptr [rcx + 0x34]
1803e2061  mov     byte ptr [rcx + 0xe8], al
1803e2067  cmovae  edx, r8d
1803e206b  mov     byte ptr [rcx + 0xe9], dl
1803e2071  test    al, al
1803e2073  jne     0x1803e2080
1803e2075  test    dl, dl
1803e2077  jne     0x1803e2080
1803e2079  mov     byte ptr [rcx + 0xea], al
1803e207f  ret     
1803e2080  mov     al, 1
1803e2082  mov     byte ptr [rcx + 0xea], al
1803e2088  ret     
