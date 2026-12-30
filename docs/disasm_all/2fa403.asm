; rva start 0x2fa403 end 0x2fa525 size 290
1802fa403  mov     rcx, rdi
1802fa406  call    0x1803fc340
1802fa40b  jmp     0x1802fa443
1802fa40d  lea     rax, [rbp - 0x59]
1802fa411  mov     dword ptr [rsp + 0x30], 0xffffffff
1802fa419  mov     qword ptr [rsp + 0x28], rax
1802fa41e  lea     r9, [rbp - 0x51]
1802fa422  lea     rax, [rbp - 0x61]
1802fa426  mov     qword ptr [rbp - 0x41], r13
1802fa42a  lea     r8, [rbp + 0x67]
1802fa42e  mov     qword ptr [rsp + 0x20], rax
1802fa433  lea     rdx, [rbp - 0x41]
1802fa437  mov     qword ptr [rbp - 0x39], rbx
1802fa43b  mov     rcx, rdi
1802fa43e  call    0x1803fea90
1802fa443  mov     ebx, dword ptr [rip + 0x666b17] ; rva 0x960f60
1802fa449  and     ebx, 0xffffff
1802fa44f  cmp     r15d, dword ptr [rdi + 0x20]
1802fa453  jge     0x1802fa50e
1802fa459  movss   xmm7, dword ptr [rip + 0x5b2733] ; rva 0x8acb94
1802fa461  nop     dword ptr [rax]
1802fa465  nop     word ptr [rax + rax]
1802fa470  mov     r10, qword ptr [rdi + 0x28]
1802fa474  lea     rcx, [rbp + 0x67]
1802fa478  movsxd  rax, r15d
1802fa47b  mov     edx, 0xd9ffffff
1802fa480  mov     dword ptr [rbp - 0x59], 0x3f800000
1802fa487  mov     dword ptr [rbp + 0x67], r13d
1802fa48b  lea     r11, [rax + rax*4]
1802fa48f  movss   xmm0, dword ptr [r10 + r11*4]
1802fa495  lea     rax, [rbp - 0x61]
1802fa499  subss   xmm0, xmm8
1802fa49e  divss   xmm0, xmm6
1802fa4a2  comiss  xmm10, xmm0
1802fa4a6  movss   dword ptr [rbp - 0x61], xmm0
1802fa4ab  cmovbe  rcx, rax
1802fa4af  lea     rax, [rbp - 0x59]
1802fa4b3  comiss  xmm0, xmm11
1802fa4b7  cmovbe  rax, rcx
1802fa4bb  mov     ecx, ebx
1802fa4bd  movss   xmm2, dword ptr [rax]
1802fa4c1  call    0x1802b38e0
1802fa4c6  movzx   ecx, byte ptr [r10 + r11*4 + 0x13]
1802fa4cc  xorps   xmm0, xmm0
1802fa4cf  inc     r15d
1802fa4d2  movd    xmm1, ecx
1802fa4d6  mov     ecx, eax
1802fa4d8  shr     ecx, 0x18
1802fa4db  and     eax, 0xffffff
1802fa4e0  cvtdq2ps xmm1, xmm1
1802fa4e3  cvtsi2ss xmm0, rcx
1802fa4e8  divss   xmm1, xmm7
1802fa4ec  mulss   xmm1, xmm0
1802fa4f0  addss   xmm1, xmm9
1802fa4f5  cvttss2si rcx, xmm1
1802fa4fa  shl     ecx, 0x18
1802fa4fd  or      ecx, eax
1802fa4ff  mov     dword ptr [r10 + r11*4 + 0x10], ecx
1802fa504  cmp     r15d, dword ptr [rdi + 0x20]
1802fa508  jl      0x1802fa470
1802fa50e  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1802fa516  movaps  xmm9, xmmword ptr [rsp + 0x90]
1802fa51f  movaps  xmm11, xmmword ptr [rsp + 0x70]
