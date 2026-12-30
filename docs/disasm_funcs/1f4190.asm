; rva start 0x1f4190 end 0x1f4749 size 1465 fragments 1
1801f4190  mov     rax, rsp
1801f4193  push    rbx
1801f4194  push    rdi
1801f4195  sub     rsp, 0xe8
1801f419c  movss   xmm1, dword ptr [rip + 0x6b7e6c] ; rva 0x8ac010
1801f41a4  mov     rdi, rdx
1801f41a7  movaps  xmmword ptr [rax - 0x28], xmm6
1801f41ab  mov     rbx, rcx
1801f41ae  movss   xmm6, dword ptr [rcx]
1801f41b2  movaps  xmmword ptr [rax - 0x38], xmm7
1801f41b6  movss   xmm7, dword ptr [rcx + 4]
1801f41bb  movaps  xmmword ptr [rax - 0x48], xmm8
1801f41c0  movss   xmm8, dword ptr [rcx + 8]
1801f41c6  movaps  xmmword ptr [rax - 0x58], xmm9
1801f41cb  movaps  xmmword ptr [rax - 0x68], xmm10
1801f41d0  movaps  xmmword ptr [rax - 0x78], xmm11
1801f41d5  movaps  xmmword ptr [rsp + 0x70], xmm12
1801f41db  movaps  xmmword ptr [rsp + 0x60], xmm13
1801f41e1  mulss   xmm6, xmm1
1801f41e5  movaps  xmmword ptr [rsp + 0x50], xmm14
1801f41eb  movaps  xmmword ptr [rsp + 0x40], xmm15
1801f41f1  movaps  xmm0, xmm6
1801f41f4  mulss   xmm7, xmm1
1801f41f8  mulss   xmm8, xmm1
1801f41fd  call    0x180517790
1801f4202  movaps  xmm9, xmm0
1801f4206  movaps  xmm0, xmm6
1801f4209  call    0x180517200
1801f420e  movaps  xmm11, xmm0
1801f4212  movaps  xmm0, xmm7
1801f4215  call    0x180517790
1801f421a  movaps  xmm10, xmm0
1801f421e  movaps  xmm0, xmm7
1801f4221  call    0x180517200
1801f4226  movaps  xmm6, xmm0
1801f4229  movaps  xmm0, xmm8
1801f422d  call    0x180517790
1801f4232  movaps  xmm7, xmm0
1801f4235  movaps  xmm0, xmm8
1801f4239  call    0x180517200
1801f423e  movss   xmm4, dword ptr [rbx + 0xc]
1801f4243  lea     rdx, [rsp + 0x20]
1801f4248  movss   xmm15, dword ptr [rip + 0x6b9c6f] ; rva 0x8adec0
1801f4251  lea     rcx, [rsp + 0x30]
1801f4256  movss   xmm12, dword ptr [rbx + 0x10]
1801f425c  movaps  xmm5, xmm0
1801f425f  mulss   xmm0, xmm10
1801f4264  movaps  xmm13, xmm9
1801f4268  mov     dword ptr [rsp + 0x28], 0
1801f4270  movaps  xmm3, xmm7
1801f4273  mulss   xmm5, xmm6
1801f4277  mulss   xmm3, xmm9
1801f427c  movaps  xmm8, xmm10
1801f4280  mulss   xmm8, xmm11
1801f4285  xorps   xmm13, xmm15
1801f4289  mulss   xmm7, xmm11
1801f428e  movaps  xmm2, xmm4
1801f4291  movaps  xmm1, xmm3
1801f4294  movss   dword ptr [rsp + 0x100], xmm13
1801f429e  movss   dword ptr [rsp + 0x108], xmm8
1801f42a8  movaps  xmm14, xmm6
1801f42ac  mulss   xmm3, xmm10
1801f42b1  movss   xmm10, dword ptr [rdi + 0x50]
1801f42b7  mulss   xmm14, xmm11
1801f42bc  movss   xmm11, dword ptr [rdi + 0x54]
1801f42c2  addss   xmm3, xmm5
1801f42c6  mulss   xmm1, xmm6
1801f42ca  mulss   xmm2, xmm14
1801f42cf  subss   xmm1, xmm0
1801f42d3  movss   dword ptr [rsp + 0x24], xmm10
1801f42da  movaps  xmm0, xmm4
1801f42dd  mulss   xmm4, xmm13
1801f42e2  mulss   xmm0, xmm8
1801f42e7  movss   xmm8, dword ptr [rbx + 0x10]
1801f42ed  movaps  xmm9, xmm8
1801f42f1  mulss   xmm12, xmm1
1801f42f6  mulss   xmm9, xmm3
1801f42fb  mulss   xmm8, xmm7
1801f4300  addss   xmm12, xmm2
1801f4305  addss   xmm9, xmm0
1801f430a  movaps  xmm0, xmm11
1801f430e  xorps   xmm0, xmm15
1801f4312  xorps   xmm15, xmm15
1801f4316  movss   dword ptr [rsp + 0x20], xmm0
1801f431c  addss   xmm8, xmm4
1801f4321  call    0x1801f3080
1801f4326  movss   xmm6, dword ptr [rdi + 0x58]
1801f432b  movaps  xmm13, xmm10
1801f432f  movdqa  xmm5, xmmword ptr [rip + 0x6b9b59] ; rva 0x8ade90
1801f4337  movaps  xmm0, xmm11
1801f433b  movaps  xmm1, xmm6
1801f433e  movaps  xmm4, xmm11
1801f4342  movss   xmm3, dword ptr [rax]
1801f4346  movss   xmm2, dword ptr [rax + 4]
1801f434b  mulss   xmm1, xmm8
1801f4350  mulss   xmm0, xmm3
1801f4354  mulss   xmm13, xmm2
1801f4359  mulss   xmm4, xmm9
1801f435e  subss   xmm13, xmm0
1801f4363  movaps  xmm0, xmm10
1801f4367  mulss   xmm0, xmm12
1801f436c  addss   xmm4, xmm0
1801f4370  movaps  xmm0, xmm6
1801f4373  addss   xmm4, xmm1
1801f4377  movaps  xmm1, xmm13
1801f437b  mulss   xmm1, xmm4
1801f437f  mulss   xmm0, xmm4
1801f4383  subss   xmm8, xmm0
1801f4388  movss   xmm0, dword ptr [rip + 0x6b7d88] ; rva 0x8ac118
1801f4390  subss   xmm8, xmm1
1801f4395  movaps  xmm1, xmm8
1801f4399  movss   dword ptr [rsp + 0x118], xmm8
1801f43a3  andps   xmm1, xmm5
1801f43a6  comiss  xmm0, xmm1
1801f43a9  movaps  xmmword ptr [rsp + 0x20], xmm1
1801f43ae  jae     0x1801f4706
1801f43b4  movss   xmm8, dword ptr [rax + 8]
1801f43ba  movaps  xmm0, xmm6
1801f43bd  mulss   xmm0, xmm2
1801f43c1  movaps  xmm7, xmm11
1801f43c5  mulss   xmm7, xmm8
1801f43ca  mulss   xmm6, xmm3
1801f43ce  subss   xmm7, xmm0
1801f43d2  mulss   xmm11, xmm4
1801f43d7  movaps  xmm0, xmm10
1801f43db  mulss   xmm10, xmm4
1801f43e0  mulss   xmm0, xmm8
1801f43e5  subss   xmm9, xmm11
1801f43ea  subss   xmm12, xmm10
1801f43ef  subss   xmm6, xmm0
1801f43f3  movaps  xmm0, xmm7
1801f43f6  mulss   xmm0, xmm4
1801f43fa  movaps  xmm1, xmm6
1801f43fd  subss   xmm12, xmm0
1801f4402  mulss   xmm1, xmm4
1801f4406  subss   xmm9, xmm1
1801f440b  andps   xmm12, xmm5
1801f440f  andps   xmm9, xmm5
1801f4413  addss   xmm9, xmm12
1801f4418  comiss  xmm9, dword ptr [rsp + 0x20]
1801f441e  ja      0x1801f4706
1801f4424  movss   xmm4, dword ptr [rsp + 0x108]
1801f442d  movaps  xmm0, xmm7
1801f4430  movss   xmm5, dword ptr [rsp + 0x100]
1801f4439  movaps  xmm1, xmm13
1801f443d  movss   xmm11, dword ptr [rip + 0x6b7f06] ; rva 0x8ac34c
1801f4446  movaps  xmm9, xmm6
1801f444a  mulss   xmm0, xmm14
1801f444f  movaps  xmm10, xmm2
1801f4453  mulss   xmm1, xmm5
1801f4457  mulss   xmm9, xmm4
1801f445c  mulss   xmm10, xmm4
1801f4461  addss   xmm9, xmm0
1801f4466  movaps  xmm0, xmm3
1801f4469  mulss   xmm0, xmm14
1801f446e  movss   xmm14, dword ptr [rip + 0x6b8929] ; rva 0x8acda0
1801f4477  addss   xmm9, xmm1
1801f447c  movaps  xmm1, xmm8
1801f4480  addss   xmm10, xmm0
1801f4485  mulss   xmm1, xmm5
1801f4489  comiss  xmm9, xmm15
1801f448d  addss   xmm10, xmm1
1801f4492  seta    al
1801f4495  comiss  xmm10, xmm15
1801f4499  seta    cl
1801f449c  test    al, al
1801f449e  je      0x1801f44a6
1801f44a0  movaps  xmm1, xmm11
1801f44a4  jmp     0x1801f44aa
1801f44a6  movaps  xmm1, xmm14
1801f44aa  movss   dword ptr [rsp + 0x100], xmm1
1801f44b3  cmp     cl, al
1801f44b5  je      0x1801f44bd
1801f44b7  movaps  xmm0, xmm11
1801f44bb  jmp     0x1801f44c1
1801f44bd  movaps  xmm0, xmm14
1801f44c1  mulss   xmm2, xmm0
1801f44c5  mulss   xmm8, xmm0
1801f44ca  mulss   xmm3, xmm0
1801f44ce  movaps  xmm12, xmm2
1801f44d2  movss   dword ptr [rsp + 0x108], xmm0
1801f44db  movaps  xmm0, xmm8
1801f44df  mulss   xmm13, xmm1
1801f44e4  mulss   xmm7, xmm1
1801f44e8  mulss   xmm6, xmm1
1801f44ec  mulss   xmm2, xmm7
1801f44f0  mulss   xmm0, xmm6
1801f44f4  movaps  xmm1, xmm6
1801f44f7  mulss   xmm12, xmm13
1801f44fc  mulss   xmm8, xmm7
1801f4501  subss   xmm12, xmm0
1801f4506  mulss   xmm1, xmm3
1801f450a  movaps  xmm0, xmm13
1801f450e  mulss   xmm0, xmm3
1801f4512  subss   xmm1, xmm2
1801f4516  subss   xmm8, xmm0
1801f451b  movaps  xmm0, xmm12
1801f451f  mulss   xmm0, xmm12
1801f4524  mulss   xmm1, xmm1
1801f4528  movaps  xmm2, xmm8
1801f452c  mulss   xmm2, xmm8
1801f4531  addss   xmm2, xmm0
1801f4535  xorps   xmm0, xmm0
1801f4538  addss   xmm2, xmm1
1801f453c  addss   xmm2, dword ptr [rip + 0x6b7a40] ; rva 0x8abf84
1801f4544  ucomiss xmm0, xmm2
1801f4547  ja      0x1801f4552
1801f4549  xorps   xmm1, xmm1
1801f454c  sqrtss  xmm1, xmm2
1801f4550  jmp     0x1801f455d
1801f4552  movaps  xmm0, xmm2
1801f4555  call    0x18051af10
1801f455a  movaps  xmm1, xmm0
1801f455d  xorps   xmm13, xmmword ptr [rip + 0x6b995b] ; rva 0x8adec0
1801f4565  movaps  xmm0, xmm11
1801f4569  divss   xmm0, xmm1
1801f456d  mulss   xmm6, xmm6
1801f4571  mulss   xmm7, xmm7
1801f4575  movss   dword ptr [rsp + 0x110], xmm0
1801f457e  xorps   xmm0, xmm0
1801f4581  addss   xmm6, xmm7
1801f4585  ucomiss xmm0, xmm6
1801f4588  ja      0x1801f4593
1801f458a  xorps   xmm0, xmm0
1801f458d  sqrtss  xmm0, xmm6
1801f4591  jmp     0x1801f459b
1801f4593  movaps  xmm0, xmm6
1801f4596  call    0x18051af10
1801f459b  movaps  xmm1, xmm0
1801f459e  movaps  xmm0, xmm13
1801f45a2  call    0x180516b00
1801f45a7  movss   xmm6, dword ptr [rip + 0x6b84ed] ; rva 0x8aca9c
1801f45af  movaps  xmm13, xmm0
1801f45b3  movss   xmm0, dword ptr [rsp + 0x110]
1801f45bc  mulss   xmm12, xmm0
1801f45c1  mulss   xmm8, xmm0
1801f45c6  xorps   xmm12, xmmword ptr [rip + 0x6b98f2] ; rva 0x8adec0
1801f45ce  mulss   xmm13, xmm6
1801f45d3  movaps  xmm0, xmm12
1801f45d7  movaps  xmm1, xmm8
1801f45db  addss   xmm13, dword ptr [rsp + 0x100]
1801f45e5  call    0x180516b00
1801f45ea  movss   xmm8, dword ptr [rip + 0x6b79e1] ; rva 0x8abfd4
1801f45f3  movaps  xmm12, xmm0
1801f45f7  movss   xmm7, dword ptr [rip + 0x6b7bf5] ; rva 0x8ac1f4
1801f45ff  movaps  xmm0, xmm13
1801f4603  mulss   xmm0, xmm8
1801f4608  mulss   xmm12, xmm6
1801f460d  addss   xmm0, xmm7
1801f4611  subss   xmm12, dword ptr [rsp + 0x108]
1801f461b  call    0x18053f0d0
1801f4620  movss   xmm6, dword ptr [rip + 0x6b85a8] ; rva 0x8acbd0
1801f4628  mulss   xmm0, xmm6
1801f462c  subss   xmm13, xmm0
1801f4631  movaps  xmm0, xmm12
1801f4635  mulss   xmm0, xmm8
1801f463a  addss   xmm0, xmm7
1801f463e  call    0x18053f0d0
1801f4643  mulss   xmm0, xmm6
1801f4647  xor     r9d, r9d
1801f464a  subss   xmm12, xmm0
1801f464f  cmp     byte ptr [rdi + 0x90], r9b
1801f4656  jne     0x1801f4667
1801f4658  movss   dword ptr [rbx], xmm13
1801f465d  movss   dword ptr [rbx + 4], xmm12
1801f4663  mov     dword ptr [rbx + 8], r9d
1801f4667  and     qword ptr [rbx + 0x28], 0xfffffffffffff9e7
1801f466f  mov     r8d, 8
1801f4675  and     qword ptr [rip + 0xaf6be8], 0xfffffffffffff9e7
1801f4680  mov     r10d, 0x200
1801f4686  comiss  xmm10, xmm15
1801f468a  mov     rdx, r9
1801f468d  mov     rax, r9
1801f4690  mov     rcx, r9
1801f4693  mov     dword ptr [rbx + 0x20], r9d
1801f4697  movss   dword ptr [rbx + 0x1c], xmm12
1801f469d  movss   xmm12, dword ptr [rsp + 0x118]
1801f46a7  cmova   rdx, r10
1801f46ab  movss   dword ptr [rbx + 0x18], xmm13
1801f46b1  comiss  xmm12, xmm15
1801f46b5  cmova   rax, r10
1801f46b9  xor     rdx, rax
1801f46bc  mov     rax, r9
1801f46bf  add     rdx, r10
1801f46c2  comiss  xmm9, xmm15
1801f46c6  cmova   rcx, r8
1801f46ca  comiss  xmm12, xmm15
1801f46ce  cmova   rax, r8
1801f46d2  xor     rcx, rax
1801f46d5  add     rcx, r8
1801f46d8  or      rdx, rcx
1801f46db  or      qword ptr [rbx + 0x28], rdx
1801f46df  mov     rax, qword ptr [rbx + 0x28]
1801f46e3  test    r8b, al
1801f46e6  je      0x1801f46ee
1801f46e8  movaps  xmm0, xmm11
1801f46ec  jmp     0x1801f46f2
1801f46ee  movaps  xmm0, xmm14
1801f46f2  movss   dword ptr [rbx + 0xc], xmm0
1801f46f7  test    r10, rax
1801f46fa  jne     0x1801f4700
1801f46fc  movaps  xmm11, xmm14
1801f4700  movss   dword ptr [rbx + 0x10], xmm11
1801f4706  movaps  xmm13, xmmword ptr [rsp + 0x60]
1801f470c  lea     r11, [rsp + 0xe8]
1801f4714  movaps  xmm6, xmmword ptr [r11 - 0x18]
1801f4719  movaps  xmm7, xmmword ptr [r11 - 0x28]
1801f471e  movaps  xmm8, xmmword ptr [r11 - 0x38]
1801f4723  movaps  xmm9, xmmword ptr [r11 - 0x48]
1801f4728  movaps  xmm10, xmmword ptr [r11 - 0x58]
1801f472d  movaps  xmm11, xmmword ptr [r11 - 0x68]
1801f4732  movaps  xmm12, xmmword ptr [r11 - 0x78]
1801f4737  movaps  xmm14, xmmword ptr [rsp + 0x50]
1801f473d  movaps  xmm15, xmmword ptr [rsp + 0x40]
1801f4743  mov     rsp, r11
1801f4746  pop     rdi
1801f4747  pop     rbx
1801f4748  ret     
