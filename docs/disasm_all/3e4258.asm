; rva start 0x3e4258 end 0x3e43d0 size 376
1803e4258  movaps  xmmword ptr [rsp + 0xc0], xmm10
1803e4261  movaps  xmm6, xmm1
1803e4264  maxss   xmm9, xmm7
1803e4269  addss   xmm6, dword ptr [rdi + 0x68]
1803e426e  movss   dword ptr [rsp + 0x40], xmm9
1803e4275  movaps  xmm0, xmm6
1803e4278  maxss   xmm0, xmm1
1803e427c  addss   xmm1, dword ptr [rdi + 0x34]
1803e4281  addss   xmm6, dword ptr [rdi + 0x6c]
1803e4286  movss   dword ptr [rsp + 0x44], xmm0
1803e428c  movaps  xmm0, xmm7
1803e428f  addss   xmm0, dword ptr [rdi + 0x30]
1803e4294  minss   xmm6, xmm1
1803e4298  addss   xmm7, dword ptr [rdi + 0x38]
1803e429d  movss   dword ptr [rsp + 0x4c], xmm6
1803e42a3  minss   xmm7, xmm0
1803e42a7  movss   dword ptr [rsp + 0x48], xmm7
1803e42ad  test    r12d, r12d
1803e42b0  je      0x1803e42b8
1803e42b2  movaps  xmm10, xmm11
1803e42b6  jmp     0x1803e42bc
1803e42b8  xorps   xmm10, xmm10
1803e42bc  movups  xmm0, xmmword ptr [r14 + 0xeb0]
1803e42c4  lea     rcx, [rbp - 0x80]
1803e42c8  movups  xmmword ptr [rbp - 0x80], xmm0
1803e42cc  shufps  xmm0, xmm0, 0xff
1803e42d0  mulss   xmm0, dword ptr [r14 + 0xc9c]
1803e42d9  movss   dword ptr [rbp - 0x74], xmm0
1803e42de  call    0x1803d7f30
1803e42e3  mov     rcx, qword ptr [rdi + 0x2c8]
1803e42ea  lea     r8, [rsp + 0x48]
1803e42ef  mov     r9d, eax
1803e42f2  mov     dword ptr [rsp + 0x28], 0x30
1803e42fa  lea     rdx, [rsp + 0x40]
1803e42ff  movss   dword ptr [rsp + 0x20], xmm10
1803e4306  call    0x1803fe590
1803e430b  movss   xmm10, dword ptr [rbx + 0xce8]
1803e4314  comiss  xmm10, xmm8
1803e4318  jbe     0x1803e43c7
1803e431e  movss   xmm0, dword ptr [rdi + 0x34]
1803e4323  addss   xmm0, dword ptr [rdi + 0x2c]
1803e4328  comiss  xmm0, xmm6
1803e432b  jbe     0x1803e43c7
1803e4331  mov     rax, qword ptr [rip + 0x8bc718] ; rva 0xca0a50
1803e4338  lea     rcx, [rsp + 0x40]
1803e433d  movups  xmm0, xmmword ptr [rax + 0xe30]
1803e4344  movups  xmmword ptr [rsp + 0x40], xmm0
1803e4349  shufps  xmm0, xmm0, 0xff
1803e434d  mulss   xmm0, dword ptr [rax + 0xc9c]
1803e4355  movss   dword ptr [rsp + 0x4c], xmm0
1803e435b  call    0x1803d7f30
1803e4360  test    eax, 0xff000000
1803e4365  je      0x1803e43c7
1803e4367  mov     rcx, qword ptr [rdi + 0x2c8]
1803e436e  addss   xmm6, xmm13
1803e4373  movaps  xmm0, xmm12
1803e4377  mov     dword ptr [rsp + 0x28], r15d
1803e437c  mulss   xmm0, xmm13
1803e4381  lea     rdx, [rsp + 0x40]
1803e4386  mov     r9d, eax
1803e4389  mov     r8d, 2
1803e438f  movss   dword ptr [rsp + 0x20], xmm10
1803e4396  movss   dword ptr [rsp + 0x44], xmm6
1803e439c  addss   xmm9, xmm0
1803e43a1  movss   dword ptr [rsp + 0x4c], xmm6
1803e43a7  subss   xmm7, xmm0
1803e43ab  addss   xmm9, xmm13
1803e43b0  addss   xmm7, xmm13
1803e43b5  movss   dword ptr [rsp + 0x40], xmm9
1803e43bc  movss   dword ptr [rsp + 0x48], xmm7
1803e43c2  call    0x1803fc600
1803e43c7  movaps  xmm10, xmmword ptr [rsp + 0xc0]
