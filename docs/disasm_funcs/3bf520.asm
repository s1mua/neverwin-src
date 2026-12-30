; rva start 0x3bf520 end 0x3bf64f size 303 fragments 1
1803bf520  mov     qword ptr [rsp + 0x10], rbx
1803bf525  mov     r11d, dword ptr [rip + 0x5a23f0] ; rva 0x96191c
1803bf52c  lea     r8, [rsp + 0x18]
1803bf531  mov     rbx, rcx
1803bf534  mov     dword ptr [rsp + 0x20], 0xff
1803bf53c  mov     r10, rdx
1803bf53f  mov     dword ptr [rsp + 0x18], 0
1803bf547  movzx   eax, byte ptr [r11 + rcx]
1803bf54c  movd    xmm0, eax
1803bf550  lea     rax, [rsp + 8]
1803bf555  cvtdq2ps xmm0, xmm0
1803bf558  mulss   xmm0, dword ptr [rdx]
1803bf55c  cvttss2si r9d, xmm0
1803bf561  test    r9d, r9d
1803bf564  mov     dword ptr [rsp + 8], r9d
1803bf569  cmovns  r8, rax
1803bf56d  cmp     r9d, 0xff
1803bf574  lea     rax, [rsp + 0x20]
1803bf579  cmovle  rax, r8
1803bf57d  movzx   eax, byte ptr [rax]
1803bf580  mov     byte ptr [r11 + rcx], al
1803bf584  movzx   eax, byte ptr [r11 + rcx + 1]
1803bf58a  lea     rcx, [rsp + 0x18]
1803bf58f  movd    xmm0, eax
1803bf593  lea     rax, [rsp + 8]
1803bf598  cvtdq2ps xmm0, xmm0
1803bf59b  mulss   xmm0, dword ptr [rdx + 4]
1803bf5a0  cvttss2si edx, xmm0
1803bf5a4  test    edx, edx
1803bf5a6  mov     dword ptr [rsp + 8], edx
1803bf5aa  cmovns  rcx, rax
1803bf5ae  cmp     edx, 0xff
1803bf5b4  lea     rax, [rsp + 0x20]
1803bf5b9  cmovle  rax, rcx
1803bf5bd  lea     rcx, [rsp + 0x18]
1803bf5c2  movzx   eax, byte ptr [rax]
1803bf5c5  mov     byte ptr [r11 + rbx + 1], al
1803bf5ca  movzx   eax, byte ptr [r11 + rbx + 2]
1803bf5d0  movd    xmm0, eax
1803bf5d4  lea     rax, [rsp + 8]
1803bf5d9  cvtdq2ps xmm0, xmm0
1803bf5dc  mulss   xmm0, dword ptr [r10 + 8]
1803bf5e2  cvttss2si edx, xmm0
1803bf5e6  test    edx, edx
1803bf5e8  mov     dword ptr [rsp + 8], edx
1803bf5ec  cmovns  rcx, rax
1803bf5f0  cmp     edx, 0xff
1803bf5f6  lea     rax, [rsp + 0x20]
1803bf5fb  cmovle  rax, rcx
1803bf5ff  lea     rcx, [rsp + 0x18]
1803bf604  movzx   eax, byte ptr [rax]
1803bf607  mov     byte ptr [r11 + rbx + 2], al
1803bf60c  movzx   eax, byte ptr [r11 + rbx + 3]
1803bf612  movd    xmm0, eax
1803bf616  lea     rax, [rsp + 8]
1803bf61b  cvtdq2ps xmm0, xmm0
1803bf61e  mulss   xmm0, dword ptr [r10 + 0xc]
1803bf624  cvttss2si edx, xmm0
1803bf628  test    edx, edx
1803bf62a  mov     dword ptr [rsp + 8], edx
1803bf62e  cmovns  rcx, rax
1803bf632  cmp     edx, 0xff
1803bf638  lea     rax, [rsp + 0x20]
1803bf63d  cmovle  rax, rcx
1803bf641  movzx   eax, byte ptr [rax]
1803bf644  mov     byte ptr [r11 + rbx + 3], al
1803bf649  mov     rbx, qword ptr [rsp + 0x10]
1803bf64e  ret     
