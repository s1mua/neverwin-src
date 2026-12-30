; rva start 0x2e4340 end 0x2e48cd size 1421 fragments 1
1802e4340  mov     rax, rsp
1802e4343  push    rbp
1802e4344  push    rbx
1802e4345  push    rsi
1802e4346  push    rdi
1802e4347  push    r12
1802e4349  push    r13
1802e434b  push    r14
1802e434d  push    r15
1802e434f  lea     rbp, [rax - 0xf8]
1802e4356  sub     rsp, 0x1b8
1802e435d  movaps  xmmword ptr [rax - 0x58], xmm6
1802e4361  movaps  xmmword ptr [rax - 0x68], xmm7
1802e4365  movaps  xmmword ptr [rax - 0x78], xmm8
1802e436a  movaps  xmmword ptr [rax - 0x88], xmm9
1802e4372  movaps  xmmword ptr [rax - 0x98], xmm10
1802e437a  movaps  xmmword ptr [rax - 0xa8], xmm11
1802e4382  movaps  xmmword ptr [rax - 0xb8], xmm12
1802e438a  movaps  xmmword ptr [rax - 0xc8], xmm13
1802e4392  movaps  xmmword ptr [rax - 0xd8], xmm15
1802e439a  mov     rax, qword ptr [rip + 0x63515f] ; rva 0x919500
1802e43a1  xor     rax, rsp
1802e43a4  mov     qword ptr [rbp + 0x10], rax
1802e43a8  movzx   r15d, cl
1802e43ac  lea     rcx, [rbp - 0x60]
1802e43b0  call    0x1802e3580
1802e43b5  nop     
1802e43b6  mov     rdx, qword ptr [rip + 0x9bc693] ; rva 0xca0a50
1802e43bd  mov     rax, qword ptr [rdx + 0x14f8]
1802e43c4  mov     byte ptr [rax + 0xce], 1
1802e43cb  mov     r13, qword ptr [rdx + 0x14f8]
1802e43d2  mov     rdi, qword ptr [r13 + 0x2c8]
1802e43d9  mov     rbx, qword ptr [rip + 0xe23638] ; rva 0x1107a18
1802e43e0  mov     rsi, qword ptr [rip + 0xe23621] ; rva 0x1107a08
1802e43e7  test    rbx, rbx
1802e43ea  jne     0x1802e43fd
1802e43ec  mov     rbx, rsi
1802e43ef  test    rsi, rsi
1802e43f2  jne     0x1802e4409
1802e43f4  mov     rbx, qword ptr [rdx + 0x11f0]
1802e43fb  jmp     0x1802e4402
1802e43fd  test    rsi, rsi
1802e4400  jne     0x1802e4409
1802e4402  mov     rsi, qword ptr [rdx + 0x11f0]
1802e4409  test    r15b, r15b
1802e440c  je      0x1802e4421
1802e440e  movss   xmm7, dword ptr [rip + 0x5c85ce] ; rva 0x8ac9e4
1802e4416  movss   xmm9, dword ptr [rip + 0x5c858d] ; rva 0x8ac9ac
1802e441f  jmp     0x1802e4432
1802e4421  movss   xmm7, dword ptr [rip + 0x5c850b] ; rva 0x8ac934
1802e4429  movss   xmm9, dword ptr [rip + 0x5c84b2] ; rva 0x8ac8e4
1802e4432  lea     rax, [rbp - 0x60]
1802e4436  cmp     qword ptr [rbp - 0x48], 0xf
1802e443b  cmova   rax, qword ptr [rbp - 0x60]
1802e4440  movaps  xmm2, xmm7
1802e4443  movss   xmm6, dword ptr [rip + 0x5c7fb9] ; rva 0x8ac404
1802e444b  mulss   xmm2, xmm6
1802e444f  xor     r14d, r14d
1802e4452  mov     dword ptr [rsp + 0x50], r14d
1802e4457  mov     qword ptr [rsp + 0x40], r14
1802e445c  mov     qword ptr [rsp + 0x38], r14
1802e4461  mov     qword ptr [rsp + 0x30], r14
1802e4466  mov     qword ptr [rsp + 0x28], rax
1802e446b  xorps   xmm8, xmm8
1802e446f  movss   dword ptr [rsp + 0x20], xmm8
1802e4476  movss   xmm10, dword ptr [rip + 0x5c8889] ; rva 0x8acd08
1802e447f  movaps  xmm3, xmm10
1802e4483  mov     rdx, rbx
1802e4486  lea     rcx, [rsp + 0x60]
1802e448b  call    0x18040a2f0
1802e4490  movss   xmm0, dword ptr [rsp + 0x60]
1802e4496  comiss  xmm0, dword ptr [rip + 0x5c875b] ; rva 0x8acbf8
1802e449d  jbe     0x1802e44a7
1802e449f  movss   xmm7, dword ptr [rip + 0x5c8459] ; rva 0x8ac900
1802e44a7  mulss   xmm7, xmm6
1802e44ab  mulss   xmm9, xmm6
1802e44b0  lea     rax, [rbp - 0x60]
1802e44b4  cmp     qword ptr [rbp - 0x48], 0xf
1802e44b9  cmova   rax, qword ptr [rbp - 0x60]
1802e44be  mov     dword ptr [rsp + 0x50], r14d
1802e44c3  mov     qword ptr [rsp + 0x40], r14
1802e44c8  mov     qword ptr [rsp + 0x38], r14
1802e44cd  mov     qword ptr [rsp + 0x30], r14
1802e44d2  mov     qword ptr [rsp + 0x28], rax
1802e44d7  movss   dword ptr [rsp + 0x20], xmm8
1802e44de  movaps  xmm3, xmm10
1802e44e2  movaps  xmm2, xmm7
1802e44e5  mov     rdx, rbx
1802e44e8  lea     rcx, [rsp + 0x68]
1802e44ed  call    0x18040a2f0
1802e44f2  lea     rax, [rbp - 0x40]
1802e44f6  cmp     qword ptr [rbp - 0x28], 0xf
1802e44fb  cmova   rax, qword ptr [rbp - 0x40]
1802e4500  mov     dword ptr [rsp + 0x50], r14d
1802e4505  mov     qword ptr [rsp + 0x40], r14
1802e450a  mov     qword ptr [rsp + 0x38], r14
1802e450f  mov     qword ptr [rsp + 0x30], r14
1802e4514  mov     qword ptr [rsp + 0x28], rax
1802e4519  movss   dword ptr [rsp + 0x20], xmm8
1802e4520  movaps  xmm3, xmm10
1802e4524  movaps  xmm2, xmm9
1802e4528  mov     rdx, rsi
1802e452b  lea     rcx, [rsp + 0x60]
1802e4530  call    0x18040a2f0
1802e4535  movss   xmm13, dword ptr [rsp + 0x60]
1802e453c  cmp     qword ptr [rbp - 0x10], r14
1802e4540  jne     0x1802e4570
1802e4542  xor     r12d, r12d
1802e4545  xorps   xmm6, xmm6
1802e4548  movaps  xmm10, xmm9
1802e454c  addss   xmm10, xmm7
1802e4551  addss   xmm10, dword ptr [rip + 0x5c7fe6] ; rva 0x8ac540
1802e455a  movaps  xmm11, xmm6
1802e455e  test    r12b, r12b
1802e4561  je      0x1802e45b5
1802e4563  movaps  xmm0, xmm6
1802e4566  addss   xmm0, dword ptr [rip + 0x5c82f6] ; rva 0x8ac864
1802e456e  jmp     0x1802e45b8
1802e4570  lea     rdx, [rbp - 0x20]
1802e4574  lea     rcx, [rbp - 0x70]
1802e4578  call    0x1800e77d0
1802e457d  mov     r14, qword ptr [rax]
1802e4580  test    r14, r14
1802e4583  setne   r12b
1802e4587  test    r14, r14
1802e458a  je      0x1802e4545
1802e458c  test    r15b, r15b
1802e458f  je      0x1802e45a3
1802e4591  movss   xmm6, dword ptr [rip + 0x5c853f] ; rva 0x8acad8
1802e4599  mulss   xmm6, dword ptr [rip + 0x5c7e47] ; rva 0x8ac3e8
1802e45a1  jmp     0x1802e4548
1802e45a3  movss   xmm6, dword ptr [rip + 0x5c84a9] ; rva 0x8aca54
1802e45ab  mulss   xmm6, dword ptr [rip + 0x5c7e35] ; rva 0x8ac3e8
1802e45b3  jmp     0x1802e4548
1802e45b5  xorps   xmm0, xmm0
1802e45b8  movss   xmm12, dword ptr [r13 + 0x11c]
1802e45c1  maxss   xmm13, dword ptr [rsp + 0x68]
1802e45c8  addss   xmm13, xmm0
1802e45cd  movss   xmm0, dword ptr [r13 + 0x30]
1802e45d3  subss   xmm0, xmm13
1802e45d8  movss   xmm15, dword ptr [rip + 0x5c7c13] ; rva 0x8ac1f4
1802e45e1  mulss   xmm0, xmm15
1802e45e6  addss   xmm0, dword ptr [r13 + 0x28]
1802e45ec  call    0x18053f0d0
1802e45f1  movaps  xmm13, xmm0
1802e45f5  xor     r15d, r15d
1802e45f8  test    r12b, r12b
1802e45fb  je      0x1802e46ad
1802e4601  mov     dword ptr [rbp - 0x80], 0x3f800000
1802e4608  mov     dword ptr [rbp - 0x7c], 0x3f800000
1802e460f  mov     qword ptr [rbp - 0x78], r15
1802e4613  movaps  xmm1, xmm0
1802e4616  addss   xmm1, xmm6
1802e461a  movss   dword ptr [rsp + 0x68], xmm1
1802e4620  movaps  xmm2, xmm12
1802e4624  addss   xmm2, xmm10
1802e4629  movss   dword ptr [rsp + 0x6c], xmm2
1802e462f  movss   dword ptr [rsp + 0x60], xmm13
1802e4636  movss   dword ptr [rsp + 0x64], xmm12
1802e463d  mov     qword ptr [rsp + 0x70], r15
1802e4642  mov     qword ptr [rsp + 0x78], r14
1802e4647  mov     rax, qword ptr [rip + 0x9bc402] ; rva 0xca0a50
1802e464e  movss   xmm0, dword ptr [rax + 0xc9c]
1802e4656  mulss   xmm0, dword ptr [rip + 0x5c8536] ; rva 0x8acb94
1802e465e  addss   xmm0, xmm15
1802e4663  cvttss2si rax, xmm0
1802e4668  shl     eax, 0x18
1802e466b  or      eax, 0xffffff
1802e4670  mov     dword ptr [rsp + 0x30], eax
1802e4674  lea     rax, [rbp - 0x80]
1802e4678  mov     qword ptr [rsp + 0x28], rax
1802e467d  lea     rax, [rbp - 0x78]
1802e4681  mov     qword ptr [rsp + 0x20], rax
1802e4686  lea     r9, [rsp + 0x68]
1802e468b  lea     r8, [rsp + 0x60]
1802e4690  lea     rdx, [rsp + 0x70]
1802e4695  mov     rcx, rdi
1802e4698  call    0x1803fea90
1802e469d  addss   xmm11, dword ptr [rip + 0x5c81be] ; rva 0x8ac864
1802e46a6  addss   xmm11, xmm13
1802e46ab  jmp     0x1802e46b1
1802e46ad  movaps  xmm11, xmm13
1802e46b1  lea     rdx, [rbp - 0x60]
1802e46b5  cmp     qword ptr [rbp - 0x48], 0xf
1802e46ba  cmova   rdx, qword ptr [rbp - 0x60]
1802e46bf  mov     ecx, dword ptr [rip + 0x67c803] ; rva 0x960ec8
1802e46c5  mov     eax, ecx
1802e46c7  shr     eax, 0x18
1802e46ca  xorps   xmm0, xmm0
1802e46cd  cvtsi2ss xmm0, rax
1802e46d2  mov     r8, qword ptr [rip + 0x9bc377] ; rva 0xca0a50
1802e46d9  mulss   xmm0, dword ptr [r8 + 0xc9c]
1802e46e2  addss   xmm0, xmm15
1802e46e7  cvttss2si rax, xmm0
1802e46ec  shl     eax, 0x18
1802e46ef  movss   dword ptr [rsp + 0x60], xmm11
1802e46f6  movss   dword ptr [rsp + 0x64], xmm12
1802e46fd  test    eax, eax
1802e46ff  je      0x1802e4778
1802e4701  test    rdx, rdx
1802e4704  je      0x1802e4778
1802e4706  cmp     byte ptr [rdx], 0
1802e4709  je      0x1802e4778
1802e470b  and     ecx, 0xffffff
1802e4711  or      ecx, eax
1802e4713  movaps  xmm2, xmm7
1802e4716  test    rbx, rbx
1802e4719  jne     0x1802e4723
1802e471b  mov     rax, qword ptr [rdi + 0x38]
1802e471f  mov     rbx, qword ptr [rax + 0x18]
1802e4723  ucomiss xmm7, xmm8
1802e4727  jp      0x1802e4734
1802e4729  jne     0x1802e4734
1802e472b  mov     rax, qword ptr [rdi + 0x38]
1802e472f  movss   xmm2, dword ptr [rax + 0x20]
1802e4734  movups  xmm0, xmmword ptr [rdi + 0x60]
1802e4738  movups  xmmword ptr [rsp + 0x70], xmm0
1802e473d  mov     dword ptr [rsp + 0x48], r15d
1802e4742  movss   dword ptr [rsp + 0x40], xmm8
1802e4749  mov     qword ptr [rsp + 0x38], r15
1802e474e  mov     qword ptr [rsp + 0x30], rdx
1802e4753  lea     rax, [rsp + 0x70]
1802e4758  mov     qword ptr [rsp + 0x28], rax
1802e475d  mov     dword ptr [rsp + 0x20], ecx
1802e4761  lea     r9, [rsp + 0x60]
1802e4766  mov     rdx, rdi
1802e4769  mov     rcx, rbx
1802e476c  call    0x18040a900
1802e4771  mov     r8, qword ptr [rip + 0x9bc2d8] ; rva 0xca0a50
1802e4778  lea     rdx, [rbp - 0x40]
1802e477c  cmp     qword ptr [rbp - 0x28], 0xf
1802e4781  cmova   rdx, qword ptr [rbp - 0x40]
1802e4786  mov     ecx, dword ptr [rip + 0x67c734] ; rva 0x960ec0
1802e478c  mov     eax, ecx
1802e478e  shr     eax, 0x18
1802e4791  xorps   xmm0, xmm0
1802e4794  cvtsi2ss xmm0, rax
1802e4799  mulss   xmm0, dword ptr [r8 + 0xc9c]
1802e47a2  addss   xmm0, xmm15
1802e47a7  cvttss2si rax, xmm0
1802e47ac  shl     eax, 0x18
1802e47af  movss   dword ptr [rsp + 0x60], xmm11
1802e47b6  addss   xmm12, xmm7
1802e47bb  addss   xmm12, dword ptr [rip + 0x5c7d7c] ; rva 0x8ac540
1802e47c4  movss   dword ptr [rsp + 0x64], xmm12
1802e47cb  test    eax, eax
1802e47cd  je      0x1802e4841
1802e47cf  test    rdx, rdx
1802e47d2  je      0x1802e4841
1802e47d4  cmp     byte ptr [rdx], 0
1802e47d7  je      0x1802e4841
1802e47d9  and     ecx, 0xffffff
1802e47df  or      ecx, eax
1802e47e1  test    rsi, rsi
1802e47e4  jne     0x1802e47ee
1802e47e6  mov     rax, qword ptr [rdi + 0x38]
1802e47ea  mov     rsi, qword ptr [rax + 0x18]
1802e47ee  ucomiss xmm9, xmm8
1802e47f2  jp      0x1802e4800
1802e47f4  jne     0x1802e4800
1802e47f6  mov     rax, qword ptr [rdi + 0x38]
1802e47fa  movss   xmm9, dword ptr [rax + 0x20]
1802e4800  movups  xmm0, xmmword ptr [rdi + 0x60]
1802e4804  movups  xmmword ptr [rsp + 0x70], xmm0
1802e4809  mov     dword ptr [rsp + 0x48], r15d
1802e480e  movss   dword ptr [rsp + 0x40], xmm8
1802e4815  mov     qword ptr [rsp + 0x38], r15
1802e481a  mov     qword ptr [rsp + 0x30], rdx
1802e481f  lea     rax, [rsp + 0x70]
1802e4824  mov     qword ptr [rsp + 0x28], rax
1802e4829  mov     dword ptr [rsp + 0x20], ecx
1802e482d  lea     r9, [rsp + 0x60]
1802e4832  movaps  xmm2, xmm9
1802e4836  mov     rdx, rdi
1802e4839  mov     rcx, rsi
1802e483c  call    0x18040a900
1802e4841  mov     dword ptr [rsp + 0x60], 0x3f800000
1802e4849  movss   dword ptr [rsp + 0x64], xmm10
1802e4850  lea     rcx, [rsp + 0x60]
1802e4855  call    0x1804174f0
1802e485a  nop     
1802e485b  lea     rcx, [rbp - 0x20]
1802e485f  call    0x18000f890
1802e4864  lea     rcx, [rbp - 0x40]
1802e4868  call    0x18000f890
1802e486d  lea     rcx, [rbp - 0x60]
1802e4871  call    0x18000f890
1802e4876  mov     rcx, qword ptr [rbp + 0x10]
1802e487a  xor     rcx, rsp
1802e487d  call    0x1804eca80
1802e4882  lea     r11, [rsp + 0x1b8]
1802e488a  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802e488f  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802e4894  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802e4899  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802e489e  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802e48a3  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802e48a8  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802e48ad  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802e48b5  movaps  xmm15, xmmword ptr [r11 - 0x98]
1802e48bd  mov     rsp, r11
1802e48c0  pop     r15
1802e48c2  pop     r14
1802e48c4  pop     r13
1802e48c6  pop     r12
1802e48c8  pop     rdi
1802e48c9  pop     rsi
1802e48ca  pop     rbx
1802e48cb  pop     rbp
1802e48cc  ret     
