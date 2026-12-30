; rva start 0x4b3f20 end 0x4b446f size 1359 fragments 1
1804b3f20  mov     qword ptr [rsp + 8], rcx
1804b3f25  push    rbx
1804b3f26  push    rbp
1804b3f27  push    rsi
1804b3f28  push    r12
1804b3f2a  sub     rsp, 0x78
1804b3f2e  mov     r10d, dword ptr [r8]
1804b3f31  mov     rbp, r9
1804b3f34  mov     r11, qword ptr [rcx + 0x28]
1804b3f38  xorps   xmm1, xmm1
1804b3f3b  xorps   xmm0, xmm0
1804b3f3e  mov     qword ptr [rsp + 0x38], r11
1804b3f43  mov     rsi, r8
1804b3f46  mov     dword ptr [rsp + 0xb8], r10d
1804b3f4e  movups  xmmword ptr [rbp + 0x50], xmm0
1804b3f52  mov     rbx, r8
1804b3f55  mov     r12, rdx
1804b3f58  movups  xmmword ptr [rbp + 0x60], xmm0
1804b3f5c  mov     r9, rcx
1804b3f5f  movups  xmmword ptr [rbp + 0x10], xmm1
1804b3f63  movups  xmmword ptr [rbp + 0x20], xmm1
1804b3f67  movups  xmmword ptr [rbp + 0x30], xmm1
1804b3f6b  movups  xmmword ptr [rbp + 0x40], xmm1
1804b3f6f  mov     r8, qword ptr [rdx]
1804b3f72  nop     dword ptr [rax]
1804b3f76  nop     word ptr [rax + rax]
1804b3f80  movzx   eax, word ptr [rbx]
1804b3f83  lea     rcx, [rax + rax*2]
1804b3f87  mov     edx, dword ptr [r8 + rcx*8]
1804b3f8b  lea     rbx, [r8 + rcx*8]
1804b3f8f  mov     ecx, edx
1804b3f91  shr     ecx, 0x1c
1804b3f94  cmp     ecx, 8
1804b3f97  je      0x1804b3f80
1804b3f99  mov     qword ptr [rsp + 0x70], rdi
1804b3f9e  mov     eax, edx
1804b3fa0  mov     qword ptr [rsp + 0x68], r13
1804b3fa5  and     eax, 0xf8000000
1804b3faa  mov     qword ptr [rsp + 0x60], r14
1804b3faf  mov     qword ptr [rsp + 0x58], r15
1804b3fb4  cmp     eax, 0x38000000
1804b3fb9  je      0x1804b444b
1804b3fbf  xor     r14d, r14d
1804b3fc2  mov     dword ptr [rsp + 0x34], 0
1804b3fca  xor     r8d, r8d
1804b3fcd  mov     dword ptr [rsp + 0x30], r14d
1804b3fd2  xor     r13d, r13d
1804b3fd5  mov     dword ptr [rsp + 0xa8], r8d
1804b3fdd  and     edx, 0xf4000000
1804b3fe3  mov     r15d, 0x116
1804b3fe9  cmp     edx, 0x34000000
1804b3fef  je      0x1804b3ff6
1804b3ff1  cmp     ecx, 1
1804b3ff4  jne     0x1804b4074
1804b3ff6  mov     edi, dword ptr [rbx + 4]
1804b3ff9  mov     rcx, qword ptr [r12 + 0x10]
1804b3ffe  lea     rdx, [rdi + 0x10]
1804b4002  call    0x1804916f0
1804b4007  mov     r9, qword ptr [rsp + 0xa0]
1804b400f  mov     rdx, rax
1804b4012  mov     r10d, dword ptr [rsp + 0xb8]
1804b401a  mov     byte ptr [rax + 9], 0xa
1804b401e  lea     r8, [rax + 0x10]
1804b4022  mov     word ptr [rax + 0xa], r10w
1804b4027  mov     rcx, qword ptr [r9 + 0x28]
1804b402b  lea     rax, [rcx + 8]
1804b402f  mov     qword ptr [r9 + 0x28], rax
1804b4033  movabs  rax, 0xfffa800000000000
1804b403d  or      rdx, rax
1804b4040  mov     qword ptr [rcx], rdx
1804b4043  mov     eax, dword ptr [rbx]
1804b4045  shr     eax, 0x1c
1804b4048  cmp     edi, 8
1804b404b  ja      0x1804b4059
1804b404d  bt      r15d, edi
1804b4051  jae     0x1804b4059
1804b4053  mov     byte ptr [rbp + 0xd], r13b
1804b4057  jmp     0x1804b4067
1804b4059  mov     byte ptr [rbp + 0xd], 1
1804b405d  mov     r13d, 1
1804b4063  mov     qword ptr [rbp + 0x50], r8
1804b4067  mov     r11, qword ptr [rsp + 0x38]
1804b406c  mov     r8d, dword ptr [rsp + 0xa8]
1804b4074  movzx   r15d, word ptr [rsi + 8]
1804b4079  test    r15w, r15w
1804b407d  je      0x1804b40aa
1804b407f  mov     rdx, qword ptr [r12]
1804b4083  nop     dword ptr [rax]
1804b4087  nop     word ptr [rax + rax]
1804b4090  lea     rcx, [r15 + r15*2]
1804b4094  mov     eax, dword ptr [rdx + rcx*8]
1804b4097  shr     eax, 0x1c
1804b409a  cmp     al, 8
1804b409c  jne     0x1804b40aa
1804b409e  movzx   r15d, word ptr [rdx + rcx*8 + 8]
1804b40a4  test    r15w, r15w
1804b40a8  jne     0x1804b4090
1804b40aa  mov     rsi, qword ptr [r9 + 0x20]
1804b40ae  add     rsi, 8
1804b40b2  mov     qword ptr [rsp + 0x40], rsi
1804b40b7  cmp     rsi, r11
1804b40ba  jae     0x1804b43f2
1804b40c0  and     r10d, 0x800000
1804b40c7  mov     dword ptr [rsp + 0xb0], 1
1804b40d2  mov     dword ptr [rsp + 0xb8], r10d
1804b40da  movabs  rdx, 0xffffffff00000003
1804b40e4  movabs  r9, 0x7fffffffffff
1804b40ee  nop     
1804b40f0  mov     r8d, 0x13
1804b40f6  test    r15d, r15d
1804b40f9  je      0x1804b4115
1804b40fb  mov     rax, qword ptr [r12]
1804b40ff  lea     rcx, [r15 + r15*2]
1804b4103  xor     r14d, r14d
1804b4106  movzx   r15d, word ptr [rax + rcx*8 + 8]
1804b410c  movzx   ebx, word ptr [rax + rcx*8]
1804b4110  jmp     0x1804b41c8
1804b4115  test    r10d, r10d
1804b4118  je      0x1804b4459
1804b411e  mov     rcx, qword ptr [rsi]
1804b4121  mov     rax, rcx
1804b4124  sar     rax, 0x2f
1804b4128  cmp     eax, -0xe
1804b412b  ja      0x1804b4137
1804b412d  mov     ebx, 0x10
1804b4132  jmp     0x1804b41c2
1804b4137  cmp     eax, -0xb
1804b413a  jne     0x1804b41a8
1804b413c  and     rcx, r9
1804b413f  mov     r9, qword ptr [r12]
1804b4143  movzx   edx, word ptr [rcx + 0xa]
1804b4147  lea     r8, [rdx + rdx*2]
1804b414b  mov     ecx, dword ptr [r9 + r8*8]
1804b414f  mov     eax, ecx
1804b4151  and     eax, 0xfc000000
1804b4156  cmp     eax, 0x30000000
1804b415b  jne     0x1804b4178
1804b415d  movzx   edx, cx
1804b4160  or      edx, 0x20030000
1804b4166  mov     r8d, 8
1804b416c  mov     rcx, r12
1804b416f  call    0x1804ab7b0
1804b4174  mov     ebx, eax
1804b4176  jmp     0x1804b41c2
1804b4178  mov     eax, ecx
1804b417a  shr     eax, 0x1c
1804b417d  cmp     eax, 1
1804b4180  je      0x1804b4160
1804b4182  cmp     eax, 6
1804b4185  je      0x1804b4160
1804b4187  and     ecx, 0xf4000000
1804b418d  cmp     ecx, 0x4000000
1804b4193  jne     0x1804b41a4
1804b4195  cmp     dword ptr [r9 + r8*8 + 4], 4
1804b419b  jne     0x1804b41a4
1804b419d  mov     ebx, 0x10
1804b41a2  jmp     0x1804b41c2
1804b41a4  mov     ebx, edx
1804b41a6  jmp     0x1804b41c2
1804b41a8  cmp     eax, -5
1804b41ab  jne     0x1804b41b4
1804b41ad  mov     ebx, 0x15
1804b41b2  jmp     0x1804b41c2
1804b41b4  add     eax, edx
1804b41b6  mov     ebx, 3
1804b41bb  cmp     eax, 1
1804b41be  cmova   ebx, r8d
1804b41c2  mov     r14d, 1
1804b41c8  mov     r9, qword ptr [r12]
1804b41cc  xor     esi, esi
1804b41ce  mov     edx, ebx
1804b41d0  xor     r10d, r10d
1804b41d3  lea     rax, [rdx + rdx*2]
1804b41d7  mov     ecx, dword ptr [r9 + rax*8]
1804b41db  lea     r8, [r9 + rax*8]
1804b41df  mov     eax, ecx
1804b41e1  shr     eax, 0x1c
1804b41e4  cmp     al, 8
1804b41e6  jne     0x1804b4209
1804b41e8  nop     dword ptr [rax + rax]
1804b41f0  movzx   edx, word ptr [r8]
1804b41f4  lea     rax, [rdx + rdx*2]
1804b41f8  mov     ecx, dword ptr [r9 + rax*8]
1804b41fc  lea     r8, [r9 + rax*8]
1804b4200  mov     eax, ecx
1804b4202  shr     eax, 0x1c
1804b4205  cmp     al, 8
1804b4207  je      0x1804b41f0
1804b4209  lea     rax, [rdx + rdx*2]
1804b420d  mov     edx, dword ptr [r9 + rax*8 + 4]
1804b4212  lea     rdi, [r9 + rax*8]
1804b4216  cmp     ecx, 0x10000000
1804b421c  jae     0x1804b4234
1804b421e  cmp     edx, 8
1804b4221  ja      0x1804b4443
1804b4227  bt      ecx, 0x1a
1804b422b  jae     0x1804b4292
1804b422d  mov     esi, 1
1804b4232  jmp     0x1804b4292
1804b4234  mov     eax, ecx
1804b4236  and     eax, 0xf8000000
1804b423b  cmp     eax, 0x38000000
1804b4240  je      0x1804b4443
1804b4246  mov     eax, ecx
1804b4248  shr     eax, 0x1c
1804b424b  cmp     al, 1
1804b424d  jne     0x1804b4260
1804b424f  cmp     edx, 8
1804b4252  ja      0x1804b4273
1804b4254  mov     eax, 0x116
1804b4259  bt      eax, edx
1804b425c  jb      0x1804b4292
1804b425e  jmp     0x1804b4273
1804b4260  and     ecx, 0xf4000000
1804b4266  cmp     ecx, 0x34000000
1804b426c  jne     0x1804b428d
1804b426e  cmp     edx, 8
1804b4271  je      0x1804b4292
1804b4273  mov     rcx, qword ptr [r12 + 0x10]
1804b4278  add     rdx, 0x10
1804b427c  call    0x1804916f0
1804b4281  mov     word ptr [rax + 0xa], bx
1804b4285  lea     r10, [rax + 0x10]
1804b4289  mov     byte ptr [rax + 9], 0xa
1804b428d  mov     edx, 8
1804b4292  cmp     r13d, 4
1804b4296  jae     0x1804b42c4
1804b4298  mov     ebx, r13d
1804b429b  inc     r13d
1804b429e  test    esi, esi
1804b42a0  je      0x1804b42b7
1804b42a2  shl     rbx, 4
1804b42a6  lea     rax, [rbp + 0x10]
1804b42aa  add     rbx, rax
1804b42ad  mov     dword ptr [rsp + 0xa8], r13d
1804b42b5  jmp     0x1804b4312
1804b42b7  lea     rbx, [rbx*8 + 0x50]
1804b42bf  add     rbx, rbp
1804b42c2  jmp     0x1804b4312
1804b42c4  add     edx, 7
1804b42c7  test    r10, r10
1804b42ca  je      0x1804b42d8
1804b42cc  mov     ecx, 7
1804b42d1  mov     eax, 0xfffffff8
1804b42d6  jmp     0x1804b42eb
1804b42d8  movzx   ecx, word ptr [rdi + 2]
1804b42dc  mov     eax, 1
1804b42e1  and     ecx, 0xf
1804b42e4  shl     eax, cl
1804b42e6  lea     ecx, [rax - 1]
1804b42e9  neg     eax
1804b42eb  add     ecx, dword ptr [rsp + 0x30]
1804b42ef  and     edx, 0xfffffff8
1804b42f2  and     ecx, eax
1804b42f4  lea     eax, [rdx + rcx]
1804b42f7  mov     dword ptr [rsp + 0x30], eax
1804b42fb  cmp     eax, 0xf8
1804b4300  jg      0x1804b4443
1804b4306  mov     ebx, ecx
1804b4308  add     rbx, 0x70
1804b430c  add     rbx, rbp
1804b430f  xor     r14d, r14d
1804b4312  test    r10, r10
1804b4315  je      0x1804b4321
1804b4317  inc     dword ptr [rsp + 0x34]
1804b431b  mov     qword ptr [rbx], r10
1804b431e  mov     rbx, r10
1804b4321  mov     eax, dword ptr [rsp + 0xb0]
1804b4328  mov     r8, rbx
1804b432b  mov     rsi, qword ptr [rsp + 0x40]
1804b4330  mov     rdx, rdi
1804b4333  shl     eax, 8
1804b4336  mov     r9, rsi
1804b4339  mov     rcx, r12
1804b433c  mov     dword ptr [rsp + 0x20], eax
1804b4340  call    0x1804b23e0
1804b4345  mov     ecx, dword ptr [rdi]
1804b4347  test    ecx, 0xf4000000
1804b434d  jne     0x1804b437b
1804b434f  mov     eax, dword ptr [rdi + 4]
1804b4352  cmp     eax, 4
1804b4355  jae     0x1804b437b
1804b4357  bt      ecx, 0x17
1804b435b  jae     0x1804b436c
1804b435d  cmp     eax, 1
1804b4360  jne     0x1804b4367
1804b4362  movzx   eax, byte ptr [rbx]
1804b4365  jmp     0x1804b4379
1804b4367  movzx   eax, word ptr [rbx]
1804b436a  jmp     0x1804b4379
1804b436c  cmp     eax, 1
1804b436f  jne     0x1804b4376
1804b4371  movsx   eax, byte ptr [rbx]
1804b4374  jmp     0x1804b4379
1804b4376  movsx   eax, word ptr [rbx]
1804b4379  mov     dword ptr [rbx], eax
1804b437b  mov     r8d, dword ptr [rsp + 0xa8]
1804b4383  test    r14d, r14d
1804b4386  je      0x1804b43ae
1804b4388  lea     eax, [r13 - 1]
1804b438c  mov     ecx, eax
1804b438e  add     rcx, rcx
1804b4391  mov     edx, eax
1804b4393  cmp     r8d, r13d
1804b4396  jne     0x1804b43a4
1804b4398  mov     rax, qword ptr [rbp + rcx*8 + 0x10]
1804b439d  mov     qword ptr [rbp + rdx*8 + 0x50], rax
1804b43a2  jmp     0x1804b43ae
1804b43a4  mov     rax, qword ptr [rbp + rax*8 + 0x50]
1804b43a9  mov     qword ptr [rbp + rcx*8 + 0x10], rax
1804b43ae  inc     dword ptr [rsp + 0xb0]
1804b43b5  add     rsi, 8
1804b43b9  movabs  rdx, 0xffffffff00000003
1804b43c3  mov     r10d, dword ptr [rsp + 0xb8]
1804b43cb  movabs  r9, 0x7fffffffffff
1804b43d5  mov     qword ptr [rsp + 0x40], rsi
1804b43da  cmp     rsi, qword ptr [rsp + 0x38]
1804b43df  jb      0x1804b40f0
1804b43e5  mov     r14d, dword ptr [rsp + 0x30]
1804b43ea  mov     r9, qword ptr [rsp + 0xa0]
1804b43f2  test    r15d, r15d
1804b43f5  jne     0x1804b4461
1804b43f7  add     r14b, 7
1804b43fb  mov     byte ptr [rbp + 0xf], r8b
1804b43ff  and     r14b, 0xf8
1804b4403  mov     dword ptr [rbp + 8], 0x28
1804b440a  mov     byte ptr [rbp + 0xc], r14b
1804b440e  cmp     r14b, 8
1804b4412  jbe     0x1804b4421
1804b4414  movzx   ecx, r14b
1804b4418  and     ecx, 0xfffffff0
1804b441b  add     ecx, 0x28
1804b441e  mov     dword ptr [rbp + 8], ecx
1804b4421  mov     eax, dword ptr [rsp + 0x34]
1804b4425  mov     r15, qword ptr [rsp + 0x58]
1804b442a  mov     r14, qword ptr [rsp + 0x60]
1804b442f  mov     r13, qword ptr [rsp + 0x68]
1804b4434  mov     rdi, qword ptr [rsp + 0x70]
1804b4439  add     rsp, 0x78
1804b443d  pop     r12
1804b443f  pop     rsi
1804b4440  pop     rbp
1804b4441  pop     rbx
1804b4442  ret     
1804b4443  mov     r9, qword ptr [rsp + 0xa0]
1804b444b  mov     edx, 0xf2b
1804b4450  mov     rcx, r9
1804b4453  call    0x180484220
1804b4458  int3    
1804b4459  mov     r9, qword ptr [rsp + 0xa0]
1804b4461  mov     edx, 0xe0c
1804b4466  mov     rcx, r9
1804b4469  call    0x180484220
1804b446e  int3    
