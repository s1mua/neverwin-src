; 0a43bb-0a45ac size 497
0a43bb  mov     qword ptr [rsp + 0x20], r15
0a43c0  mov     rax, qword ptr [r14 + 0x28]
0a43c4  movsxd  rcx, ebp
0a43c7  mov     rdi, qword ptr [rax + rcx*8 + 8]
0a43cc  lea     rax, [rdi - 0x10000]
0a43d3  cmp     rax, rsi
0a43d6  ja      0x1800a459c
0a43dc  mov     esi, dword ptr [rdi + 0x10]
0a43df  xor     edx, edx
0a43e1  mov     r8d, 8
0a43e7  mov     rcx, rbx
0a43ea  call    0x18047e8f0 ; -> 0x47e8f0
0a43ef  lea     eax, [rbp + 1]
0a43f2  mov     rcx, rbx
0a43f5  movd    xmm1, eax
0a43f9  cvtdq2pd xmm1, xmm1
0a43fd  call    0x18047f4f0 ; -> 0x47f4f0
0a4402  lea     r8, [rip + 0x6405eb] ; "index"
0a4409  mov     edx, 0xfffffffe
0a440e  mov     rcx, rbx
0a4411  call    0x18047f8e0 ; -> 0x47f8e0
0a4416  test    sil, 4
0a441a  je      0x1800a4423
0a441c  movss   xmm0, dword ptr [rdi + 0x24]
0a4421  jmp     0x1800a4426 ; -> 0xa4426
0a4423  xorps   xmm0, xmm0
0a4426  cvtps2pd xmm1, xmm0
0a4429  mov     rcx, rbx
0a442c  call    0x18047f4f0 ; -> 0x47f4f0
0a4431  lea     r8, [rip + 0x642f10] ; "when"
0a4438  mov     edx, 0xfffffffe
0a443d  mov     rcx, rbx
0a4440  call    0x18047f8e0 ; -> 0x47f8e0
0a4445  mov     r15d, esi
0a4448  and     r15d, 1
0a444c  je      0x1800a4492
0a444e  mov     rcx, qword ptr [rdi + 0x18]
0a4452  xorps   xmm1, xmm1
0a4455  test    rcx, rcx
0a4458  js      0x1800a4461
0a445a  cvtsi2sd xmm1, rcx
0a445f  jmp     0x1800a4476 ; -> 0xa4476
0a4461  mov     rax, rcx
0a4464  and     ecx, 1
0a4467  shr     rax, 1
0a446a  or      rax, rcx
0a446d  cvtsi2sd xmm1, rax
0a4472  addsd   xmm1, xmm1
0a4476  mov     rcx, rbx
0a4479  call    0x18047f4f0 ; -> 0x47f4f0
0a447e  lea     r8, [rip + 0x63c087] ; "button"
0a4485  mov     edx, 0xfffffffe
0a448a  mov     rcx, rbx
0a448d  call    0x18047f8e0 ; -> 0x47f8e0
0a4492  test    sil, 2
0a4496  je      0x1800a44b8
0a4498  movzx   edx, byte ptr [rdi + 0x20]
0a449c  mov     rcx, rbx
0a449f  call    0x18047f270 ; -> 0x47f270
0a44a4  lea     r8, [rip + 0x642e95] ; "pressed"
0a44ab  mov     edx, 0xfffffffe
0a44b0  mov     rcx, rbx
0a44b3  call    0x18047f8e0 ; -> 0x47f8e0
0a44b8  test    sil, 8
0a44bc  je      0x1800a44e2
0a44be  movss   xmm1, dword ptr [rdi + 0x28]
0a44c3  mov     rcx, rbx
0a44c6  cvtps2pd xmm1, xmm1
0a44c9  call    0x18047f4f0 ; -> 0x47f4f0
0a44ce  lea     r8, [rip + 0x63d023] ; "forward"
0a44d5  mov     edx, 0xfffffffe
0a44da  mov     rcx, rbx
0a44dd  call    0x18047f8e0 ; -> 0x47f8e0
0a44e2  test    sil, 0x10
0a44e6  je      0x1800a450c
0a44e8  movss   xmm1, dword ptr [rdi + 0x2c]
0a44ed  mov     rcx, rbx
0a44f0  cvtps2pd xmm1, xmm1
0a44f3  call    0x18047f4f0 ; -> 0x47f4f0
0a44f8  lea     r8, [rip + 0x63b86d] ; "left"
0a44ff  mov     edx, 0xfffffffe
0a4504  mov     rcx, rbx
0a4507  call    0x18047f8e0 ; -> 0x47f8e0
0a450c  test    sil, 0x20
0a4510  je      0x1800a4536
0a4512  movss   xmm1, dword ptr [rdi + 0x30]
0a4517  mov     rcx, rbx
0a451a  cvtps2pd xmm1, xmm1
0a451d  call    0x18047f4f0 ; -> 0x47f4f0
0a4522  lea     r8, [rip + 0x642e2b] ; "pitch"
0a4529  mov     edx, 0xfffffffe
0a452e  mov     rcx, rbx
0a4531  call    0x18047f8e0 ; -> 0x47f8e0
0a4536  test    sil, 0x40
0a453a  je      0x1800a4560
0a453c  movss   xmm1, dword ptr [rdi + 0x34]
0a4541  mov     rcx, rbx
0a4544  cvtps2pd xmm1, xmm1
0a4547  call    0x18047f4f0 ; -> 0x47f4f0
0a454c  lea     r8, [rip + 0x642dfd] ; "yaw"
0a4553  mov     edx, 0xfffffffe
0a4558  mov     rcx, rbx
0a455b  call    0x18047f8e0 ; -> 0x47f8e0
0a4560  mov     edx, r15d
0a4563  mov     rcx, rbx
0a4566  call    0x18047f270 ; -> 0x47f270
0a456b  lea     r8, [rip + 0x642dfe] ; "is_button"
0a4572  mov     edx, 0xfffffffe
0a4577  mov     rcx, rbx
0a457a  call    0x18047f8e0 ; -> 0x47f8e0
0a457f  mov     r8d, r13d
0a4582  mov     edx, 0xfffffffe
0a4587  inc     r13d
0a458a  mov     rcx, rbx
0a458d  call    0x18047f7e0 ; -> 0x47f7e0
0a4592  movabs  rsi, 0x7ffffffefffe
0a459c  inc     ebp
0a459e  cmp     ebp, r12d
0a45a1  jl      0x1800a43c0
0a45a7  mov     r15, qword ptr [rsp + 0x20]
