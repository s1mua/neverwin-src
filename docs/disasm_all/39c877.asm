; rva start 0x39c877 end 0x39ca2f size 440
18039c877  movaps  xmmword ptr [rsp + 0x60], xmm6
18039c87c  cmp     al, 2
18039c87e  jne     0x18039ca2f
18039c884  movss   xmm0, dword ptr [rsp + 0xd8]
18039c88d  movd    xmm5, dword ptr [rsp + 0xc0]
18039c896  movss   xmm6, dword ptr [rip + 0x50faae] ; rva 0x8ac34c
18039c89e  movd    xmm3, r9d
18039c8a3  cvtdq2ps xmm3, xmm3
18039c8a6  cvtdq2ps xmm5, xmm5
18039c8a9  subss   xmm3, dword ptr [rsp + 0xc8]
18039c8b2  subss   xmm5, dword ptr [rsp + 0xd0]
18039c8bb  divss   xmm6, xmm0
18039c8bf  divss   xmm3, xmm0
18039c8c3  divss   xmm5, xmm0
18039c8c7  test    edx, edx
18039c8c9  jle     0x18039cc4b
18039c8cf  movss   xmm4, dword ptr [rip + 0x5102bd] ; rva 0x8acb94
18039c8d7  xorps   xmm2, xmm2
18039c8da  nop     word ptr [rax + rax]
18039c8e0  movaps  xmm1, xmm5
18039c8e3  movaps  xmm0, xmm3
18039c8e6  mulss   xmm1, dword ptr [rbx + 0x10]
18039c8eb  mulss   xmm0, dword ptr [rbx + 8]
18039c8f0  addss   xmm1, xmm0
18039c8f4  addss   xmm1, dword ptr [rbx + 0x18]
18039c8f9  mulss   xmm1, xmm4
18039c8fd  ucomiss xmm1, xmm1
18039c900  setp    al
18039c903  cmp     al, 1
18039c905  jne     0x18039c90c
18039c907  xorps   xmm0, xmm0
18039c90a  jmp     0x18039c91d
18039c90c  comiss  xmm2, xmm1
18039c90f  jbe     0x18039c916
18039c911  xorps   xmm0, xmm0
18039c914  jmp     0x18039c91d
18039c916  movaps  xmm0, xmm4
18039c919  minss   xmm0, xmm1
18039c91d  cvttss2si eax, xmm0
18039c921  mov     r8d, 0xff
18039c927  addss   xmm3, xmm6
18039c92b  movsxd  rcx, eax
18039c92e  movzx   eax, byte ptr [rbp]
18039c932  inc     rbp
18039c935  mov     r9d, dword ptr [rbx + rcx*4 + 0x1c]
18039c93a  mov     ecx, r9d
18039c93d  shr     ecx, 0x18
18039c940  imul    ecx, eax
18039c943  movzx   eax, r9b
18039c947  imul    r10d, ecx, 0x101
18039c94e  add     r10d, 0x101
18039c955  shr     r10d, 0x10
18039c959  imul    eax, r10d
18039c95d  sub     r8d, r10d
18039c960  imul    edx, eax, 0x101
18039c966  movzx   eax, byte ptr [rdi]
18039c969  imul    eax, r8d
18039c96d  add     edx, 0x101
18039c973  shr     edx, 0x10
18039c976  imul    ecx, eax, 0x101
18039c97c  movzx   eax, byte ptr [rdi + 1]
18039c980  imul    eax, r8d
18039c984  add     ecx, 0x101
18039c98a  sar     ecx, 0x10
18039c98d  add     dl, cl
18039c98f  mov     byte ptr [rdi], dl
18039c991  imul    edx, eax, 0x101
18039c997  mov     eax, r9d
18039c99a  shr     eax, 8
18039c99d  movzx   ecx, al
18039c9a0  imul    ecx, r10d
18039c9a4  shr     r9d, 0x10
18039c9a8  add     edx, 0x101
18039c9ae  sar     edx, 0x10
18039c9b1  imul    eax, ecx, 0x101
18039c9b7  add     eax, 0x101
18039c9bc  shr     eax, 0x10
18039c9bf  add     al, dl
18039c9c1  mov     byte ptr [rdi + 1], al
18039c9c4  movzx   eax, byte ptr [rdi + 2]
18039c9c8  imul    eax, r8d
18039c9cc  imul    edx, eax, 0x101
18039c9d2  movzx   eax, r9b
18039c9d6  imul    eax, r10d
18039c9da  add     edx, 0x101
18039c9e0  sar     edx, 0x10
18039c9e3  imul    ecx, eax, 0x101
18039c9e9  movzx   eax, byte ptr [rdi + 3]
18039c9ed  imul    eax, r8d
18039c9f1  add     ecx, 0x101
18039c9f7  shr     ecx, 0x10
18039c9fa  add     cl, dl
18039c9fc  mov     byte ptr [rdi + 2], cl
18039c9ff  imul    ecx, eax, 0x101
18039ca05  add     ecx, 0x101
18039ca0b  sar     ecx, 0x10
18039ca0e  add     cl, r10b
18039ca11  mov     byte ptr [rdi + 3], cl
18039ca14  add     rdi, 4
18039ca18  sub     esi, 1
18039ca1b  jne     0x18039c8e0
18039ca21  movaps  xmm6, xmmword ptr [rsp + 0x60]
18039ca26  add     rsp, 0x78
18039ca2a  pop     rdi
18039ca2b  pop     rsi
18039ca2c  pop     rbp
18039ca2d  pop     rbx
18039ca2e  ret     
