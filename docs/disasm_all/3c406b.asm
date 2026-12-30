; rva start 0x3c406b end 0x3c4243 size 472
1803c406b  mov     qword ptr [rsp + 0xb8], rbx
1803c4073  movaps  xmmword ptr [rsp + 0x70], xmm8
1803c4079  movss   xmm8, dword ptr [rip + 0x4e82ca] ; rva 0x8ac34c
1803c4082  movaps  xmmword ptr [rsp + 0x60], xmm9
1803c4088  movaps  xmm0, xmm8
1803c408c  movss   xmm9, dword ptr [rip + 0x4e8aff] ; rva 0x8acb94
1803c4095  test    eax, eax
1803c4097  je      0x1803c40cd
1803c4099  mov     ebx, dword ptr [rip + 0xd4bed5] ; rva 0x110ff74
1803c409f  test    ebx, ebx
1803c40a1  je      0x1803c40cd
1803c40a3  lea     rcx, [rdi + rax]
1803c40a7  call    0x18000f3a0
1803c40ac  test    rax, rax
1803c40af  je      0x1803c422f
1803c40b5  lea     rcx, [rax + rbx]
1803c40b9  call    0x180011220
1803c40be  movzx   eax, al
1803c40c1  movd    xmm0, eax
1803c40c5  cvtdq2ps xmm0, xmm0
1803c40c8  divss   xmm0, xmm9
1803c40cd  mulss   xmm7, dword ptr [rsi + 0xc]
1803c40d2  lea     rax, [rsp + 0x24]
1803c40d7  lea     rcx, [rsp + 0x20]
1803c40dc  mov     dword ptr [rsp + 0x28], 0x3f800000
1803c40e4  mov     dword ptr [rsp + 0x20], 0
1803c40ec  comiss  xmm6, xmm7
1803c40ef  movss   dword ptr [rsp + 0x24], xmm7
1803c40f5  cmovbe  rcx, rax
1803c40f9  lea     rax, [rsp + 0x28]
1803c40fe  comiss  xmm7, xmm8
1803c4102  cmovbe  rax, rcx
1803c4106  mulss   xmm0, dword ptr [rax]
1803c410a  mulss   xmm0, xmm9
1803c410f  cvttss2si ebx, xmm0
1803c4113  test    ebx, ebx
1803c4115  jle     0x1803c422f
1803c411b  lea     rcx, [rsp + 0x30]
1803c4120  mov     qword ptr [rsp + 0x30], rdi
1803c4125  call    0x1803a0710
1803c412a  test    rax, rax
1803c412d  je      0x1803c4169
1803c412f  xor     edx, edx
1803c4131  lea     r8, [rip + 0x30ffc8] ; rva 0x6d4100
1803c4138  nop     dword ptr [rax + rax]
1803c4140  movzx   ecx, byte ptr [rax + rdx]
1803c4144  inc     rdx
1803c4147  cmp     cl, byte ptr [r8 + rdx - 1]
1803c414c  jne     0x1803c4156
1803c414e  cmp     rdx, 5
1803c4152  jne     0x1803c4140
1803c4154  jmp     0x1803c4173
1803c4156  lea     rdx, [rip + 0x30f9f3] ; rva 0x6d3b50
1803c415d  mov     rcx, rax
1803c4160  call    0x180540d40
1803c4165  test    eax, eax
1803c4167  je      0x1803c4173
1803c4169  mov     eax, 0xfe
1803c416e  cmp     ebx, eax
1803c4170  cmovg   ebx, eax
1803c4173  mov     r9, qword ptr [rip + 0xd49dd6] ; rva 0x110df50
1803c417a  lea     r10, [rip + 0xd485bf] ; rva 0x110c740
1803c4181  movaps  xmm2, xmm8
1803c4185  movd    xmm0, ebx
1803c4189  minss   xmm2, dword ptr [rsi]
1803c418d  cvtdq2ps xmm0, xmm0
1803c4190  shl     ebx, 8
1803c4193  lea     rax, [r9 + 1]
1803c4197  shl     r9, 5
1803c419b  mov     qword ptr [rip + 0xd49dae], rax
1803c41a2  movaps  xmm3, xmm8
1803c41a6  movaps  xmm4, xmm8
1803c41aa  minss   xmm3, dword ptr [rsi + 4]
1803c41af  minss   xmm4, dword ptr [rsi + 8]
1803c41b4  mov     qword ptr [r9 + r10], rdi
1803c41b8  movaps  xmm1, xmm8
1803c41bc  divss   xmm0, xmm9
1803c41c1  movss   dword ptr [r9 + r10 + 8], xmm2
1803c41c8  minss   xmm1, xmm2
1803c41cc  movss   dword ptr [r9 + r10 + 0xc], xmm3
1803c41d3  movss   dword ptr [r9 + r10 + 0x10], xmm4
1803c41da  movss   dword ptr [r9 + r10 + 0x14], xmm0
1803c41e1  movaps  xmm0, xmm8
1803c41e5  minss   xmm0, xmm3
1803c41e9  mulss   xmm1, xmm9
1803c41ee  minss   xmm8, xmm4
1803c41f3  cvttss2si eax, xmm1
1803c41f7  mulss   xmm0, xmm9
1803c41fc  movzx   r8d, al
1803c4200  mulss   xmm8, xmm9
1803c4205  cvttss2si eax, xmm0
1803c4209  movzx   edx, al
1803c420c  cvttss2si eax, xmm8
1803c4211  movzx   ecx, al
1803c4214  mov     eax, dword ptr [rsp + 0x54]
1803c4218  or      ecx, ebx
1803c421a  shl     ecx, 8
1803c421d  or      ecx, edx
1803c421f  shl     ecx, 8
1803c4222  or      ecx, r8d
1803c4225  mov     dword ptr [r9 + r10 + 0x18], ecx
1803c422a  mov     dword ptr [r9 + r10 + 0x1c], eax
1803c422f  movaps  xmm8, xmmword ptr [rsp + 0x70]
1803c4235  mov     rbx, qword ptr [rsp + 0xb8]
1803c423d  movaps  xmm9, xmmword ptr [rsp + 0x60]
