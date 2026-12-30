; rva start 0x2c41d0 end 0x2c4638 size 1128 fragments 1
1802c41d0  mov     rax, rsp
1802c41d3  mov     qword ptr [rax + 0x20], r9
1802c41d7  push    rbp
1802c41d8  push    rbx
1802c41d9  push    rsi
1802c41da  push    rdi
1802c41db  push    r12
1802c41dd  push    r13
1802c41df  push    r14
1802c41e1  push    r15
1802c41e3  lea     rbp, [rsp - 0x58]
1802c41e8  sub     rsp, 0x158
1802c41ef  movaps  xmmword ptr [rax - 0x58], xmm6
1802c41f3  movaps  xmmword ptr [rax - 0x68], xmm7
1802c41f7  movaps  xmmword ptr [rax - 0x78], xmm8
1802c41fc  movaps  xmmword ptr [rax - 0x88], xmm9
1802c4204  movaps  xmmword ptr [rax - 0x98], xmm10
1802c420c  movaps  xmmword ptr [rax - 0xa8], xmm11
1802c4214  movaps  xmmword ptr [rax - 0xb8], xmm12
1802c421c  mov     rax, qword ptr [rip + 0x6552dd] ; rva 0x919500
1802c4223  xor     rax, rsp
1802c4226  mov     qword ptr [rbp - 0x28], rax
1802c422a  mov     rbx, r8
1802c422d  mov     qword ptr [rsp + 0x60], rbx
1802c4232  mov     rdi, rdx
1802c4235  mov     qword ptr [rsp + 0x68], rdx
1802c423a  mov     r12, rcx
1802c423d  mov     qword ptr [rsp + 0x28], rcx
1802c4242  mov     dword ptr [rsp + 0x20], 7
1802c424a  xorps   xmm0, xmm0
1802c424d  movdqu  xmmword ptr [rsp + 0x70], xmm0
1802c4253  xor     r13d, r13d
1802c4256  mov     qword ptr [rbp - 0x80], r13
1802c425a  lea     r9, [rsp + 0x70]
1802c425f  movss   xmm2, dword ptr [rbp + 0xc8]
1802c4267  mov     rdx, r8
1802c426a  mov     rcx, rdi
1802c426d  call    0x1802c3a20
1802c4272  xorps   xmm0, xmm0
1802c4275  movdqu  xmmword ptr [rsp + 0x48], xmm0
1802c427b  mov     ecx, r13d
1802c427e  mov     qword ptr [rsp + 0x58], rcx
1802c4283  movdqu  xmmword ptr [rbp - 0x60], xmm0
1802c4288  mov     qword ptr [rbp - 0x50], r13
1802c428c  movss   xmm6, dword ptr [rbx]
1802c4290  subss   xmm6, dword ptr [rdi]
1802c4294  mov     r15d, r13d
1802c4297  mov     edx, dword ptr [rsp + 0x20]
1802c429b  cmp     edx, 1
1802c429e  jle     0x1802c4463
1802c42a4  movss   xmm7, dword ptr [rip + 0x5e80a0] ; rva 0x8ac34c
1802c42ac  nop     dword ptr [rax]
1802c42b0  mov     r13d, r15d
1802c42b3  movss   xmm1, dword ptr [rdi]
1802c42b7  lea     eax, [rdx - 1]
1802c42ba  movd    xmm0, eax
1802c42be  cvtdq2ps xmm0, xmm0
1802c42c1  movd    xmm3, r15d
1802c42c6  cvtdq2ps xmm3, xmm3
1802c42c9  mulss   xmm3, xmm6
1802c42cd  divss   xmm3, xmm0
1802c42d1  addss   xmm3, xmm1
1802c42d5  movss   dword ptr [rsp + 0x38], xmm3
1802c42db  lea     r12d, [r15 + 1]
1802c42df  movd    xmm2, r12d
1802c42e4  cvtdq2ps xmm2, xmm2
1802c42e7  mulss   xmm2, xmm6
1802c42eb  divss   xmm2, xmm0
1802c42ef  addss   xmm2, xmm1
1802c42f3  movss   dword ptr [rsp + 0x3c], xmm2
1802c42f9  movss   xmm0, dword ptr [rdi + 4]
1802c42fe  subss   xmm0, xmm7
1802c4302  movss   dword ptr [rbp - 0x48], xmm3
1802c4307  movss   dword ptr [rbp - 0x44], xmm0
1802c430c  movss   dword ptr [rbp - 0x40], xmm2
1802c4311  movss   dword ptr [rbp - 0x3c], xmm0
1802c4316  movss   xmm1, dword ptr [rbx + 4]
1802c431b  addss   xmm1, xmm7
1802c431f  movss   dword ptr [rbp - 0x38], xmm2
1802c4324  movss   dword ptr [rbp - 0x34], xmm1
1802c4329  movss   dword ptr [rbp - 0x30], xmm3
1802c432e  movss   dword ptr [rbp - 0x2c], xmm1
1802c4333  mov     rsi, qword ptr [rsp + 0x48]
1802c4338  sub     rcx, rsi
1802c433b  sar     rcx, 3
1802c433f  cmp     rcx, 4
1802c4343  jae     0x1802c436e
1802c4345  mov     edx, 4
1802c434a  lea     rcx, [rsp + 0x48]
1802c434f  call    0x18008c6d0
1802c4354  mov     rax, qword ptr [rsp + 0x48]
1802c4359  movups  xmm0, xmmword ptr [rbp - 0x48]
1802c435d  movups  xmmword ptr [rax], xmm0
1802c4360  movups  xmm1, xmmword ptr [rbp - 0x38]
1802c4364  movups  xmmword ptr [rax + 0x10], xmm1
1802c4368  add     rax, 0x20
1802c436c  jmp     0x1802c43db
1802c436e  mov     r14, qword ptr [rsp + 0x50]
1802c4373  mov     rbx, r14
1802c4376  sub     rbx, rsi
1802c4379  sar     rbx, 3
1802c437d  lea     rdx, [rbp - 0x48]
1802c4381  mov     rcx, rsi
1802c4384  cmp     rbx, 4
1802c4388  jae     0x1802c43c7
1802c438a  lea     rdi, [rbx*8]
1802c4392  mov     r8, rdi
1802c4395  call    0x180540530
1802c439a  mov     eax, 4
1802c439f  sub     rax, rbx
1802c43a2  lea     rbx, [rax*8]
1802c43aa  lea     rdx, [rbp - 0x48]
1802c43ae  add     rdx, rdi
1802c43b1  mov     r8, rbx
1802c43b4  mov     rcx, r14
1802c43b7  call    0x180540530
1802c43bc  lea     rax, [r14 + rbx]
1802c43c0  mov     rdi, qword ptr [rsp + 0x68]
1802c43c5  jmp     0x1802c43d6
1802c43c7  mov     r8d, 0x20
1802c43cd  call    0x180540530
1802c43d2  lea     rax, [rsi + 0x20]
1802c43d6  mov     rbx, qword ptr [rsp + 0x60]
1802c43db  mov     qword ptr [rsp + 0x50], rax
1802c43e0  lea     r8, [rbp - 0x60]
1802c43e4  lea     rdx, [rsp + 0x70]
1802c43e9  lea     rcx, [rsp + 0x48]
1802c43ee  call    0x1802c3c80
1802c43f3  movsxd  rdx, r15d
1802c43f6  mov     rcx, qword ptr [rbp + 0xb8]
1802c43fd  mov     eax, dword ptr [rcx + rdx*4]
1802c4400  mov     dword ptr [rsp + 0x30], eax
1802c4404  mov     eax, dword ptr [rcx + rdx*4 + 4]
1802c4408  mov     dword ptr [rsp + 0x34], eax
1802c440c  lea     rax, [rsp + 0x30]
1802c4411  mov     qword ptr [rbp - 0x48], rax
1802c4415  lea     rax, [rsp + 0x34]
1802c441a  mov     qword ptr [rbp - 0x40], rax
1802c441e  lea     rax, [rsp + 0x38]
1802c4423  mov     qword ptr [rbp - 0x38], rax
1802c4427  lea     rax, [rsp + 0x3c]
1802c442c  mov     qword ptr [rbp - 0x30], rax
1802c4430  lea     r8, [rbp - 0x48]
1802c4434  lea     rdx, [rbp - 0x60]
1802c4438  mov     rcx, qword ptr [rsp + 0x28]
1802c443d  call    0x180342b70
1802c4442  mov     r15d, r12d
1802c4445  lea     eax, [r13 + 2]
1802c4449  mov     edx, dword ptr [rsp + 0x20]
1802c444d  cmp     eax, edx
1802c444f  jge     0x1802c445b
1802c4451  mov     rcx, qword ptr [rsp + 0x58]
1802c4456  jmp     0x1802c42b0
1802c445b  mov     r12, qword ptr [rsp + 0x28]
1802c4460  xor     r13d, r13d
1802c4463  movss   xmm11, dword ptr [rip + 0x5e7b50] ; rva 0x8abfbc
1802c446c  maxss   xmm11, xmm6
1802c4471  movss   dword ptr [rsp + 0x40], xmm11
1802c4478  xorps   xmm0, xmm0
1802c447b  movdqu  xmmword ptr [rbp - 0x78], xmm0
1802c4480  mov     qword ptr [rbp - 0x68], r13
1802c4484  lea     eax, [rdx*4 - 4]
1802c448b  movd    xmm0, eax
1802c448f  cvtdq2ps xmm0, xmm0
1802c4492  divss   xmm11, xmm0
1802c4497  mov     r15, r13
1802c449a  mov     r14, qword ptr [rsp + 0x78]
1802c449f  mov     rax, r14
1802c44a2  mov     rsi, qword ptr [rsp + 0x70]
1802c44a7  sub     rax, rsi
1802c44aa  sar     rax, 3
1802c44ae  test    rax, rax
1802c44b1  je      0x1802c4591
1802c44b7  movdqa  xmm12, xmmword ptr [rip + 0x5e99d0] ; rva 0x8ade90
1802c44c0  movss   xmm10, dword ptr [rsi + r15*8]
1802c44c6  movss   xmm7, dword ptr [rsi + r15*8 + 4]
1802c44cd  lea     rax, [r15 + 1]
1802c44d1  mov     r15, rax
1802c44d4  mov     rcx, r14
1802c44d7  sub     rcx, rsi
1802c44da  sar     rcx, 3
1802c44de  xor     edx, edx
1802c44e0  div     rcx
1802c44e3  movss   xmm6, dword ptr [rsi + rdx*8 + 4]
1802c44e9  movss   xmm9, dword ptr [rsi + rdx*8]
1802c44ef  subss   xmm9, xmm10
1802c44f4  movaps  xmm0, xmm9
1802c44f8  andps   xmm0, xmm12
1802c44fc  divss   xmm0, xmm11
1802c4501  call    0x18053ef70
1802c4506  cvttss2si eax, xmm0
1802c450a  mov     edi, 1
1802c450f  cmp     eax, edi
1802c4511  cmovg   edi, eax
1802c4514  mov     ebx, r13d
1802c4517  test    edi, edi
1802c4519  jle     0x1802c457e
1802c451b  movd    xmm8, edi
1802c4520  cvtdq2ps xmm8, xmm8
1802c4524  subss   xmm6, xmm7
1802c4528  nop     dword ptr [rax + rax]
1802c4530  movd    xmm2, ebx
1802c4534  cvtdq2ps xmm2, xmm2
1802c4537  divss   xmm2, xmm8
1802c453c  movaps  xmm0, xmm9
1802c4540  mulss   xmm0, xmm2
1802c4544  addss   xmm0, xmm10
1802c4549  movss   dword ptr [rsp + 0x28], xmm0
1802c454f  movaps  xmm1, xmm6
1802c4552  mulss   xmm1, xmm2
1802c4556  addss   xmm1, xmm7
1802c455a  movss   dword ptr [rsp + 0x2c], xmm1
1802c4560  lea     rdx, [rsp + 0x28]
1802c4565  lea     rcx, [rbp - 0x78]
1802c4569  call    0x18008b8c0
1802c456e  inc     ebx
1802c4570  cmp     ebx, edi
1802c4572  jl      0x1802c4530
1802c4574  mov     r14, qword ptr [rsp + 0x78]
1802c4579  mov     rsi, qword ptr [rsp + 0x70]
1802c457e  mov     rax, r14
1802c4581  sub     rax, rsi
1802c4584  sar     rax, 3
1802c4588  cmp     r15, rax
1802c458b  jb      0x1802c44c0
1802c4591  mov     rax, qword ptr [rsp + 0x68]
1802c4596  mov     qword ptr [rbp - 0x48], rax
1802c459a  lea     rax, [rsp + 0x40]
1802c459f  mov     qword ptr [rbp - 0x40], rax
1802c45a3  lea     rax, [rsp + 0x20]
1802c45a8  mov     qword ptr [rbp - 0x38], rax
1802c45ac  lea     rax, [rbp + 0xb8]
1802c45b3  mov     qword ptr [rbp - 0x30], rax
1802c45b7  lea     r8, [rbp - 0x48]
1802c45bb  lea     rdx, [rbp - 0x78]
1802c45bf  mov     rcx, r12
1802c45c2  call    0x180342d40
1802c45c7  nop     
1802c45c8  lea     rcx, [rbp - 0x78]
1802c45cc  call    0x1800132b0
1802c45d1  nop     
1802c45d2  lea     rcx, [rbp - 0x60]
1802c45d6  call    0x1800132b0
1802c45db  nop     
1802c45dc  lea     rcx, [rsp + 0x48]
1802c45e1  call    0x1800132b0
1802c45e6  nop     
1802c45e7  lea     rcx, [rsp + 0x70]
1802c45ec  call    0x1800132b0
1802c45f1  mov     rcx, qword ptr [rbp - 0x28]
1802c45f5  xor     rcx, rsp
1802c45f8  call    0x1804eca80
1802c45fd  lea     r11, [rsp + 0x158]
1802c4605  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802c460a  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802c460f  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802c4614  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802c4619  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802c461e  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802c4623  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802c4628  mov     rsp, r11
1802c462b  pop     r15
1802c462d  pop     r14
1802c462f  pop     r13
1802c4631  pop     r12
1802c4633  pop     rdi
1802c4634  pop     rsi
1802c4635  pop     rbx
1802c4636  pop     rbp
1802c4637  ret     
