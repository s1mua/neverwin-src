; rva start 0x3ec830 end 0x3ec8af size 127 fragments 1 leaf
1803ec830  mov     rcx, qword ptr [rip + 0x8b4219] ; rva 0xca0a50
1803ec837  test    byte ptr [rcx + 0x1eb0], 1
1803ec83e  je      0x1803ec84a
1803ec840  movss   xmm1, dword ptr [rcx + 0x1ec8]
1803ec848  jmp     0x1803ec859
1803ec84a  mov     rax, qword ptr [rcx + 0x14f8]
1803ec851  movss   xmm1, dword ptr [rax + 0x1e8]
1803ec859  xorps   xmm0, xmm0
1803ec85c  comiss  xmm0, xmm1
1803ec85f  jbe     0x1803ec8a3
1803ec861  mov     rax, qword ptr [rcx + 0x14f8]
1803ec868  cmp     qword ptr [rax + 0x1c8], 0
1803ec870  jne     0x1803ec881
1803ec872  cmp     qword ptr [rcx + 0x2360], 0
1803ec87a  mov     ecx, 0x280
1803ec87f  je      0x1803ec886
1803ec881  mov     ecx, 0x250
1803ec886  movss   xmm0, dword ptr [rcx + rax]
1803ec88b  subss   xmm0, dword ptr [rax + 0x118]
1803ec893  addss   xmm0, xmm1
1803ec897  movss   xmm1, dword ptr [rip + 0x4bfaad] ; rva 0x8ac34c
1803ec89f  maxss   xmm1, xmm0
1803ec8a3  cvttss2si eax, xmm1
1803ec8a7  movd    xmm0, eax
1803ec8ab  cvtdq2ps xmm0, xmm0
1803ec8ae  ret     
