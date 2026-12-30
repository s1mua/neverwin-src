; rva start 0xa43bb end 0xa45ac size 497
1800a43bb  mov     qword ptr [rsp + 0x20], r15
1800a43c0  mov     rax, qword ptr [r14 + 0x28]
1800a43c4  movsxd  rcx, ebp
1800a43c7  mov     rdi, qword ptr [rax + rcx*8 + 8]
1800a43cc  lea     rax, [rdi - 0x10000]
1800a43d3  cmp     rax, rsi
1800a43d6  ja      0x1800a459c
1800a43dc  mov     esi, dword ptr [rdi + 0x10]
1800a43df  xor     edx, edx
1800a43e1  mov     r8d, 8
1800a43e7  mov     rcx, rbx
1800a43ea  call    0x18047e8f0
1800a43ef  lea     eax, [rbp + 1]
1800a43f2  mov     rcx, rbx
1800a43f5  movd    xmm1, eax
1800a43f9  cvtdq2pd xmm1, xmm1
1800a43fd  call    0x18047f4f0
1800a4402  lea     r8, [rip + 0x6405eb] ; rva 0x6e49f4
1800a4409  mov     edx, 0xfffffffe
1800a440e  mov     rcx, rbx
1800a4411  call    0x18047f8e0
1800a4416  test    sil, 4
1800a441a  je      0x1800a4423
1800a441c  movss   xmm0, dword ptr [rdi + 0x24]
1800a4421  jmp     0x1800a4426
1800a4423  xorps   xmm0, xmm0
1800a4426  cvtps2pd xmm1, xmm0
1800a4429  mov     rcx, rbx
1800a442c  call    0x18047f4f0
1800a4431  lea     r8, [rip + 0x642f10] ; rva 0x6e7348
1800a4438  mov     edx, 0xfffffffe
1800a443d  mov     rcx, rbx
1800a4440  call    0x18047f8e0
1800a4445  mov     r15d, esi
1800a4448  and     r15d, 1
1800a444c  je      0x1800a4492
1800a444e  mov     rcx, qword ptr [rdi + 0x18]
1800a4452  xorps   xmm1, xmm1
1800a4455  test    rcx, rcx
1800a4458  js      0x1800a4461
1800a445a  cvtsi2sd xmm1, rcx
1800a445f  jmp     0x1800a4476
1800a4461  mov     rax, rcx
1800a4464  and     ecx, 1
1800a4467  shr     rax, 1
1800a446a  or      rax, rcx
1800a446d  cvtsi2sd xmm1, rax
1800a4472  addsd   xmm1, xmm1
1800a4476  mov     rcx, rbx
1800a4479  call    0x18047f4f0
1800a447e  lea     r8, [rip + 0x63c087] ; rva 0x6e050c
1800a4485  mov     edx, 0xfffffffe
1800a448a  mov     rcx, rbx
1800a448d  call    0x18047f8e0
1800a4492  test    sil, 2
1800a4496  je      0x1800a44b8
1800a4498  movzx   edx, byte ptr [rdi + 0x20]
1800a449c  mov     rcx, rbx
1800a449f  call    0x18047f270
1800a44a4  lea     r8, [rip + 0x642e95] ; rva 0x6e7340
1800a44ab  mov     edx, 0xfffffffe
1800a44b0  mov     rcx, rbx
1800a44b3  call    0x18047f8e0
1800a44b8  test    sil, 8
1800a44bc  je      0x1800a44e2
1800a44be  movss   xmm1, dword ptr [rdi + 0x28]
1800a44c3  mov     rcx, rbx
1800a44c6  cvtps2pd xmm1, xmm1
1800a44c9  call    0x18047f4f0
1800a44ce  lea     r8, [rip + 0x63d023] ; rva 0x6e14f8
1800a44d5  mov     edx, 0xfffffffe
1800a44da  mov     rcx, rbx
1800a44dd  call    0x18047f8e0
1800a44e2  test    sil, 0x10
1800a44e6  je      0x1800a450c
1800a44e8  movss   xmm1, dword ptr [rdi + 0x2c]
1800a44ed  mov     rcx, rbx
1800a44f0  cvtps2pd xmm1, xmm1
1800a44f3  call    0x18047f4f0
1800a44f8  lea     r8, [rip + 0x63b86d] ; rva 0x6dfd6c
1800a44ff  mov     edx, 0xfffffffe
1800a4504  mov     rcx, rbx
1800a4507  call    0x18047f8e0
1800a450c  test    sil, 0x20
1800a4510  je      0x1800a4536
1800a4512  movss   xmm1, dword ptr [rdi + 0x30]
1800a4517  mov     rcx, rbx
1800a451a  cvtps2pd xmm1, xmm1
1800a451d  call    0x18047f4f0
1800a4522  lea     r8, [rip + 0x642e2b] ; rva 0x6e7354
1800a4529  mov     edx, 0xfffffffe
1800a452e  mov     rcx, rbx
1800a4531  call    0x18047f8e0
1800a4536  test    sil, 0x40
1800a453a  je      0x1800a4560
1800a453c  movss   xmm1, dword ptr [rdi + 0x34]
1800a4541  mov     rcx, rbx
1800a4544  cvtps2pd xmm1, xmm1
1800a4547  call    0x18047f4f0
1800a454c  lea     r8, [rip + 0x642dfd] ; rva 0x6e7350
1800a4553  mov     edx, 0xfffffffe
1800a4558  mov     rcx, rbx
1800a455b  call    0x18047f8e0
1800a4560  mov     edx, r15d
1800a4563  mov     rcx, rbx
1800a4566  call    0x18047f270
1800a456b  lea     r8, [rip + 0x642dfe] ; rva 0x6e7370
1800a4572  mov     edx, 0xfffffffe
1800a4577  mov     rcx, rbx
1800a457a  call    0x18047f8e0
1800a457f  mov     r8d, r13d
1800a4582  mov     edx, 0xfffffffe
1800a4587  inc     r13d
1800a458a  mov     rcx, rbx
1800a458d  call    0x18047f7e0
1800a4592  movabs  rsi, 0x7ffffffefffe
1800a459c  inc     ebp
1800a459e  cmp     ebp, r12d
1800a45a1  jl      0x1800a43c0
1800a45a7  mov     r15, qword ptr [rsp + 0x20]
