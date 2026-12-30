; rva start 0xa42d0 end 0xa45f4 size 804 fragments 5
; fragment 0xa42d0..0xa4329
1800a42d0  push    rbx
1800a42d2  push    rdi
1800a42d3  sub     rsp, 0x38
1800a42d7  lea     r8, [rip + 0x63b836] ; rva 0x6dfb14
1800a42de  mov     edx, 1
1800a42e3  mov     rbx, rcx
1800a42e6  call    0x18047e2c0
1800a42eb  mov     rdi, qword ptr [rax]
1800a42ee  test    rdi, rdi
1800a42f1  je      0x1800a42fc
1800a42f3  cmp     rdi, qword ptr [rip + 0xc2b716] ; rva 0xccfa10
1800a42fa  je      0x1800a4329
1800a42fc  lea     rdx, [rip + 0x63c2fd] ; rva 0x6e0600
1800a4303  mov     rcx, rbx
1800a4306  call    0x180484c10
1800a430b  test    rdi, rdi
1800a430e  jne     0x1800a4329
1800a4310  xor     r8d, r8d
1800a4313  xor     edx, edx
1800a4315  mov     rcx, rbx
1800a4318  call    0x18047e8f0
1800a431d  mov     eax, 1
1800a4322  add     rsp, 0x38
1800a4326  pop     rdi
1800a4327  pop     rbx
1800a4328  ret     
; fragment 0xa4329..0xa43bb
1800a4329  mov     qword ptr [rsp + 0x58], rsi
1800a432e  movabs  rsi, 0x7ffffffefffe
1800a4338  mov     qword ptr [rsp + 0x28], r14
1800a433d  mov     r14, qword ptr [rdi + 0x40]
1800a4341  lea     rax, [r14 - 0x10000]
1800a4348  cmp     rax, rsi
1800a434b  ja      0x1800a45d1
1800a4351  mov     rax, qword ptr [r14 + 0x40]
1800a4355  sub     rax, 0x10000
1800a435b  cmp     rax, rsi
1800a435e  ja      0x1800a45d1
1800a4364  xor     r8d, r8d
1800a4367  xor     edx, edx
1800a4369  mov     rcx, rbx
1800a436c  call    0x18047e8f0
1800a4371  test    r14, r14
1800a4374  je      0x1800a45de
1800a437a  mov     rcx, qword ptr [r14 + 0x28]
1800a437e  lea     rax, [rcx - 0x10000]
1800a4385  cmp     rax, rsi
1800a4388  ja      0x1800a45de
1800a438e  mov     eax, dword ptr [rcx]
1800a4390  mov     qword ptr [rsp + 0x50], rbp
1800a4395  mov     qword ptr [rsp + 0x60], r12
1800a439a  mov     r12d, dword ptr [r14 + 0x20]
1800a439e  cmp     eax, r12d
1800a43a1  mov     qword ptr [rsp + 0x30], r13
1800a43a6  mov     r13d, 1
1800a43ac  cmovl   r12d, eax
1800a43b0  xor     ebp, ebp
1800a43b2  test    r12d, r12d
1800a43b5  jle     0x1800a45ac
; fragment 0xa43bb..0xa45ac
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
; fragment 0xa45ac..0xa45d1
1800a45ac  mov     r13, qword ptr [rsp + 0x30]
1800a45b1  mov     eax, 1
1800a45b6  mov     r12, qword ptr [rsp + 0x60]
1800a45bb  mov     rbp, qword ptr [rsp + 0x50]
1800a45c0  mov     rsi, qword ptr [rsp + 0x58]
1800a45c5  mov     r14, qword ptr [rsp + 0x28]
1800a45ca  add     rsp, 0x38
1800a45ce  pop     rdi
1800a45cf  pop     rbx
1800a45d0  ret     
; fragment 0xa45d1..0xa45f4
1800a45d1  xor     r8d, r8d
1800a45d4  xor     edx, edx
1800a45d6  mov     rcx, rbx
1800a45d9  call    0x18047e8f0
1800a45de  mov     rsi, qword ptr [rsp + 0x58]
1800a45e3  mov     eax, 1
1800a45e8  mov     r14, qword ptr [rsp + 0x28]
1800a45ed  add     rsp, 0x38
1800a45f1  pop     rdi
1800a45f2  pop     rbx
1800a45f3  ret     
