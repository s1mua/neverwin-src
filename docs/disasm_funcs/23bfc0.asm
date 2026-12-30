; rva start 0x23bfc0 end 0x23c17b size 443 fragments 1
18023bfc0  push    rbx
18023bfc2  push    rbp
18023bfc3  push    rsi
18023bfc4  push    rdi
18023bfc5  push    r14
18023bfc7  sub     rsp, 0x30
18023bfcb  mov     r14, rcx
18023bfce  mov     rbx, r8
18023bfd1  mov     ecx, dword ptr [rdx + 4]
18023bfd4  mov     rsi, rdx
18023bfd7  add     rcx, r14
18023bfda  call    0x18000f3a0
18023bfdf  mov     rbp, rax
18023bfe2  test    rax, rax
18023bfe5  je      0x18023c16d
18023bfeb  mov     edx, dword ptr [rsi + 0x10]
18023bfee  lea     rcx, [rsp + 0x20]
18023bff3  add     rdx, r14
18023bff6  call    0x1800111b0
18023bffb  movss   xmm2, dword ptr [rip + 0x670061] ; rva 0x8ac064
18023c003  mov     r8, rax
18023c006  movss   xmm1, dword ptr [rip + 0x67090a] ; rva 0x8ac918
18023c00e  movss   xmm0, dword ptr [rbx]
18023c012  subss   xmm0, dword ptr [rax]
18023c016  mulss   xmm0, xmm2
18023c01a  addss   xmm0, xmm1
18023c01e  cvttss2si ecx, xmm0
18023c022  movss   xmm0, dword ptr [rbx + 4]
18023c027  subss   xmm0, dword ptr [rax + 4]
18023c02c  movzx   edx, cl
18023c02f  mov     ecx, edx
18023c031  shl     ecx, 8
18023c034  or      ecx, edx
18023c036  mulss   xmm0, xmm2
18023c03a  and     ecx, 0xf00f
18023c040  mov     r10d, ecx
18023c043  shl     r10d, 4
18023c047  or      r10d, ecx
18023c04a  addss   xmm0, xmm1
18023c04e  cvttss2si eax, xmm0
18023c052  movss   xmm0, dword ptr [rbx + 8]
18023c057  subss   xmm0, dword ptr [r8 + 8]
18023c05d  movzx   ecx, al
18023c060  mov     eax, ecx
18023c062  shl     eax, 8
18023c065  or      eax, ecx
18023c067  and     eax, 0xf00f
18023c06c  mulss   xmm0, xmm2
18023c070  mov     r9d, eax
18023c073  shl     r9d, 4
18023c077  or      r9d, eax
18023c07a  addss   xmm0, xmm1
18023c07e  cvttss2si eax, xmm0
18023c082  movzx   ecx, al
18023c085  mov     edx, ecx
18023c087  shl     edx, 8
18023c08a  or      edx, ecx
18023c08c  and     edx, 0xf00f
18023c092  mov     eax, edx
18023c094  shl     eax, 4
18023c097  or      eax, edx
18023c099  and     eax, 0xc30c3
18023c09e  lea     edi, [rax*4]
18023c0a5  or      edi, eax
18023c0a7  mov     eax, r9d
18023c0aa  and     edi, 0x249249
18023c0b0  and     eax, 0x82082
18023c0b5  add     eax, eax
18023c0b7  and     r9d, 0x41041
18023c0be  or      edi, eax
18023c0c0  mov     eax, r10d
18023c0c3  and     eax, 0x82082
18023c0c8  and     r10d, 0x41041
18023c0cf  or      edi, eax
18023c0d1  add     edi, edi
18023c0d3  or      edi, r9d
18023c0d6  add     edi, edi
18023c0d8  or      edi, r10d
18023c0db  cmp     edi, 0x7fff
18023c0e1  ja      0x18023c16d
18023c0e7  mov     eax, edi
18023c0e9  shr     rax, 6
18023c0ed  mov     ebx, edi
18023c0ef  lea     rcx, [rax*8 + 8]
18023c0f7  add     rcx, rbp
18023c0fa  call    0x18000f3a0
18023c0ff  and     edi, 0x3f
18023c102  movzx   ecx, dil
18023c106  shr     rax, cl
18023c109  test    al, 1
18023c10b  jne     0x18023c16d
18023c10d  mov     ecx, dword ptr [rsi + 8]
18023c110  add     rcx, r14
18023c113  call    0x180011200
18023c118  movsxd  rcx, eax
18023c11b  mov     eax, dword ptr [rsi + 0xc]
18023c11e  shl     rcx, 0x13
18023c122  add     rcx, rax
18023c125  shl     rbx, 4
18023c129  add     rcx, rbp
18023c12c  add     rcx, rbx
18023c12f  call    0x18000f3d0
18023c134  divss   xmm0, dword ptr [rip + 0x670944] ; rva 0x8aca80
18023c13c  xorps   xmm1, xmm1
18023c13f  comiss  xmm1, xmm0
18023c142  jbe     0x18023c156
18023c144  xorps   xmm0, xmm0
18023c147  maxss   xmm0, xmm1
18023c14b  add     rsp, 0x30
18023c14f  pop     r14
18023c151  pop     rdi
18023c152  pop     rsi
18023c153  pop     rbp
18023c154  pop     rbx
18023c155  ret     
18023c156  minss   xmm0, dword ptr [rip + 0x6701ee] ; rva 0x8ac34c
18023c15e  maxss   xmm0, xmm1
18023c162  add     rsp, 0x30
18023c166  pop     r14
18023c168  pop     rdi
18023c169  pop     rsi
18023c16a  pop     rbp
18023c16b  pop     rbx
18023c16c  ret     
18023c16d  xorps   xmm0, xmm0
18023c170  add     rsp, 0x30
18023c174  pop     r14
18023c176  pop     rdi
18023c177  pop     rsi
18023c178  pop     rbp
18023c179  pop     rbx
18023c17a  ret     
