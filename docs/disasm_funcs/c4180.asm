; rva start 0xc4180 end 0xc4db8 size 3128 fragments 1
1800c4180  mov     rax, rsp
1800c4183  mov     qword ptr [rax + 0x20], rbx
1800c4187  push    rbp
1800c4188  push    rsi
1800c4189  push    rdi
1800c418a  push    r12
1800c418c  push    r13
1800c418e  push    r14
1800c4190  push    r15
1800c4192  lea     rbp, [rax - 0x1b8]
1800c4199  sub     rsp, 0x280
1800c41a0  movaps  xmmword ptr [rax - 0x48], xmm6
1800c41a4  movaps  xmmword ptr [rax - 0x58], xmm7
1800c41a8  movaps  xmmword ptr [rax - 0x68], xmm8
1800c41ad  movaps  xmmword ptr [rax - 0x78], xmm9
1800c41b2  mov     rax, qword ptr [rip + 0x855347] ; rva 0x919500
1800c41b9  xor     rax, rsp
1800c41bc  mov     qword ptr [rbp + 0x130], rax
1800c41c3  movaps  xmm6, xmm3
1800c41c6  mov     rbx, r8
1800c41c9  movsxd  rsi, edx
1800c41cc  mov     rdi, rcx
1800c41cf  mov     qword ptr [rsp + 0x40], rcx
1800c41d4  xor     r13d, r13d
1800c41d7  mov     dword ptr [rsp + 0x50], r13d
1800c41dc  call    0x1800bfd10
1800c41e1  cmp     esi, 9
1800c41e4  ja      0x1800c4d41
1800c41ea  lea     r15, [rip - 0xc41f1] ; rva 0x0
1800c41f1  mov     ecx, dword ptr [r15 + rsi*4 + 0xc4d90]
1800c41f9  add     rcx, r15
1800c41fc  jmp     rcx
1800c41fe  mov     rdx, rbx
1800c4201  mov     rcx, rdi
1800c4204  call    0x1800c0a00
1800c4209  jmp     0x1800c4d4e
1800c420e  mov     rdx, rbx
1800c4211  mov     rcx, rdi
1800c4214  call    0x1800c1480
1800c4219  jmp     0x1800c4d4e
1800c421e  mov     rcx, rdi
1800c4221  call    0x1800c1ae0
1800c4226  jmp     0x1800c4d4e
1800c422b  mov     byte ptr [rbp + 0x20], r13b
1800c422f  xorps   xmm0, xmm0
1800c4232  movups  xmmword ptr [rbp + 0x28], xmm0
1800c4236  mov     r12, r13
1800c4239  mov     qword ptr [rbp + 0x38], r13
1800c423d  mov     r15d, 0xf
1800c4243  mov     qword ptr [rbp + 0x40], r15
1800c4247  mov     byte ptr [rbp + 0x28], r13b
1800c424b  movups  xmmword ptr [rbp + 0x48], xmm0
1800c424f  xor     r14d, r14d
1800c4252  mov     qword ptr [rbp + 0x58], r14
1800c4256  mov     qword ptr [rbp + 0x60], r15
1800c425a  mov     byte ptr [rbp + 0x48], r13b
1800c425e  mov     byte ptr [rbp + 0x68], r13b
1800c4262  xorps   xmm7, xmm7
1800c4265  movss   dword ptr [rbp + 0x6c], xmm7
1800c426a  mov     word ptr [rbp + 0xc0], r13w
1800c4272  mov     dword ptr [rbp + 0xc4], r13d
1800c4279  mov     qword ptr [rbp + 0xc8], r13
1800c4280  movdqa  xmm6, xmmword ptr [rip + 0x898c58] ; rva 0x95cee0
1800c4288  movaps  xmmword ptr [rbp + 0xb0], xmm6
1800c428f  movdqa  xmmword ptr [rbp + 0xa0], xmm6
1800c4297  movdqa  xmmword ptr [rbp + 0x90], xmm6
1800c429f  movdqa  xmmword ptr [rbp + 0x80], xmm6
1800c42a7  movdqa  xmmword ptr [rbp + 0x70], xmm6
1800c42ac  cmp     byte ptr [rip + 0xc0d051], r14b
1800c42b3  je      0x1800c42be
1800c42b5  mov     rbx, qword ptr [rip + 0x104473c] ; rva 0x11089f8
1800c42bc  jmp     0x1800c42ef
1800c42be  lea     rcx, [rsp + 0x20]
1800c42c3  call    0x1803a0b60
1800c42c8  mov     rax, qword ptr [rsp + 0x20]
1800c42cd  mov     qword ptr [rip + 0x104472c], rax
1800c42d4  lea     rcx, [rsp + 0x20]
1800c42d9  call    0x1803a0c50
1800c42de  mov     rbx, rax
1800c42e1  mov     qword ptr [rip + 0x1044710], rax
1800c42e8  mov     byte ptr [rip + 0xc0d015], 1
1800c42ef  test    rbx, rbx
1800c42f2  je      0x1800c43cc
1800c42f8  mov     eax, dword ptr [rip + 0xbdc6f2] ; rva 0xca09f0
1800c42fe  test    eax, eax
1800c4300  je      0x1800c43cc
1800c4306  lea     rcx, [rbx + rax]
1800c430a  call    0x180011200
1800c430f  dec     eax
1800c4311  cmp     eax, 0x3e7
1800c4316  ja      0x1800c43cc
1800c431c  mov     qword ptr [rsp + 0x40], rbx
1800c4321  cmp     byte ptr [rip + 0x892f14], 0
1800c4328  je      0x1800c43cc
1800c432e  mov     eax, dword ptr [rip + 0x92f1e8] ; rva 0x9f351c
1800c4334  cmp     eax, 2
1800c4337  je      0x1800c43cc
1800c433d  cmp     eax, 1
1800c4340  jne     0x1800c4362
1800c4342  call    0x180266660
1800c4347  test    rax, rax
1800c434a  je      0x1800c4362
1800c434c  mov     ecx, dword ptr [rip + 0xc35c2e] ; rva 0xcf9f80
1800c4352  test    ecx, ecx
1800c4354  je      0x1800c4362
1800c4356  add     rcx, rax
1800c4359  call    0x180011220
1800c435e  test    al, al
1800c4360  jne     0x1800c43cc
1800c4362  mov     dword ptr [rsp + 0x20], 0
1800c436a  lea     rdx, [rsp + 0x40]
1800c436f  lea     rcx, [rsp + 0x58]
1800c4374  call    0x1800c04a0
1800c4379  mov     edx, dword ptr [rax + 0x14]
1800c437c  lea     rcx, [rip + 0x892ebd] ; rva 0x957240
1800c4383  call    0x1800ef270
1800c4388  mov     edx, eax
1800c438a  lea     r8, [rip + 0x626e77] ; rva 0x6eb208
1800c4391  lea     rcx, [rbp + 0x110]
1800c4398  call    0x1800ef660
1800c439d  nop     
1800c439e  cmp     qword ptr [rax + 0x18], 0xf
1800c43a3  jbe     0x1800c43a8
1800c43a5  mov     rax, qword ptr [rax]
1800c43a8  lea     rdx, [rsp + 0x20]
1800c43ad  mov     rcx, rax
1800c43b0  call    0x1800bfb50
1800c43b5  movzx   ebx, al
1800c43b8  lea     rcx, [rbp + 0x110]
1800c43bf  call    0x18000f890
1800c43c4  test    bl, bl
1800c43c6  jne     0x1800c4474
1800c43cc  mov     byte ptr [rdi], 0
1800c43cf  mov     rax, qword ptr [rbp + 0x28]
1800c43d3  mov     qword ptr [rdi + 8], rax
1800c43d7  mov     rax, qword ptr [rbp + 0x30]
1800c43db  mov     qword ptr [rdi + 0x10], rax
1800c43df  mov     qword ptr [rdi + 0x18], r13
1800c43e3  mov     qword ptr [rdi + 0x20], r15
1800c43e7  mov     qword ptr [rbp + 0x38], r13
1800c43eb  mov     qword ptr [rbp + 0x40], 0xf
1800c43f3  mov     byte ptr [rbp + 0x28], 0
1800c43f7  mov     rax, qword ptr [rbp + 0x48]
1800c43fb  mov     qword ptr [rdi + 0x28], rax
1800c43ff  mov     rax, qword ptr [rbp + 0x50]
1800c4403  mov     qword ptr [rdi + 0x30], rax
1800c4407  mov     qword ptr [rdi + 0x38], r14
1800c440b  mov     qword ptr [rdi + 0x40], 0xf
1800c4413  mov     qword ptr [rbp + 0x58], r13
1800c4417  mov     qword ptr [rbp + 0x60], 0xf
1800c441f  mov     byte ptr [rbp + 0x48], 0
1800c4423  mov     byte ptr [rdi + 0x48], 0
1800c4427  movss   dword ptr [rdi + 0x4c], xmm7
1800c442c  movups  xmmword ptr [rdi + 0x50], xmm6
1800c4430  movups  xmmword ptr [rdi + 0x60], xmm6
1800c4434  movups  xmmword ptr [rdi + 0x70], xmm6
1800c4438  movups  xmmword ptr [rdi + 0x80], xmm6
1800c443f  movups  xmmword ptr [rdi + 0x90], xmm6
1800c4446  mov     word ptr [rdi + 0xa0], 0
1800c444f  mov     dword ptr [rdi + 0xa4], r13d
1800c4456  mov     qword ptr [rdi + 0xa8], r13
1800c445d  lea     rcx, [rbp + 0x48]
1800c4461  call    0x18000f890
1800c4466  lea     rcx, [rbp + 0x28]
1800c446a  call    0x18000f890
1800c446f  jmp     0x1800c4d4e
1800c4474  mov     byte ptr [rbp + 0x20], 1
1800c4478  movss   xmm0, dword ptr [rsp + 0x20]
1800c447e  call    0x1804f3280
1800c4483  cmp     byte ptr [rip + 0x898a52], 0
1800c448a  je      0x1800c44e4
1800c448c  mov     r14d, 2
1800c4492  cmp     eax, 0x65
1800c4495  jl      0x1800c44d1
1800c4497  xorps   xmm0, xmm0
1800c449a  movups  xmmword ptr [rbp + 0xd0], xmm0
1800c44a1  mov     qword ptr [rbp + 0xe0], r14
1800c44a8  mov     qword ptr [rbp + 0xe8], 0xf
1800c44b3  movzx   eax, word ptr [rip + 0x626d86] ; rva 0x6eb240
1800c44ba  mov     word ptr [rbp + 0xd0], ax
1800c44c1  mov     byte ptr [rbp + 0xd2], 0
1800c44c8  lea     rsi, [rbp + 0xd0]
1800c44cf  jmp     0x1800c44e2
1800c44d1  mov     edx, eax
1800c44d3  lea     rcx, [rbp + 0xd0]
1800c44da  call    0x18003a390
1800c44df  mov     rsi, rax
1800c44e2  jmp     0x1800c4539
1800c44e4  mov     rax, rsi
1800c44e7  shl     rax, 5
1800c44eb  lea     rbx, [rip - 0xc44f2] ; rva 0x0
1800c44f2  mov     rbx, qword ptr [rax + rbx + 0x5cc210]
1800c44fa  xorps   xmm0, xmm0
1800c44fd  movups  xmmword ptr [rbp + 0xf0], xmm0
1800c4504  mov     qword ptr [rbp + 0x100], r13
1800c450b  mov     qword ptr [rbp + 0x108], r13
1800c4512  mov     rcx, rbx
1800c4515  call    0x180540dc0
1800c451a  mov     r8, rax
1800c451d  mov     rdx, rbx
1800c4520  lea     rcx, [rbp + 0xf0]
1800c4527  call    0x1800133a0
1800c452c  lea     rsi, [rbp + 0xf0]
1800c4533  mov     r14d, 4
1800c4539  lea     rax, [rbp + 0x28]
1800c453d  cmp     rax, rsi
1800c4540  je      0x1800c456e
1800c4542  mov     r13, qword ptr [rsi]
1800c4545  mov     qword ptr [rbp + 0x28], r13
1800c4549  mov     rbx, qword ptr [rsi + 8]
1800c454d  mov     qword ptr [rbp + 0x30], rbx
1800c4551  mov     r12, qword ptr [rsi + 0x10]
1800c4555  mov     r15, qword ptr [rsi + 0x18]
1800c4559  mov     qword ptr [rsi + 0x10], 0
1800c4561  mov     qword ptr [rsi + 0x18], 0xf
1800c4569  mov     byte ptr [rsi], 0
1800c456c  jmp     0x1800c4576
1800c456e  mov     rbx, qword ptr [rbp + 0x30]
1800c4572  mov     r13, qword ptr [rbp + 0x28]
1800c4576  test    r14b, 4
1800c457a  je      0x1800c458d
1800c457c  and     r14d, 0xfffffffb
1800c4580  lea     rcx, [rbp + 0xf0]
1800c4587  call    0x18000f890
1800c458c  nop     
1800c458d  test    r14b, 2
1800c4591  je      0x1800c459f
1800c4593  lea     rcx, [rbp + 0xd0]
1800c459a  call    0x18000f890
1800c459f  mov     byte ptr [rdi], 1
1800c45a2  mov     qword ptr [rdi + 8], r13
1800c45a6  mov     qword ptr [rdi + 0x10], rbx
1800c45aa  mov     qword ptr [rdi + 0x18], r12
1800c45ae  mov     qword ptr [rdi + 0x20], r15
1800c45b2  xor     ecx, ecx
1800c45b4  mov     qword ptr [rbp + 0x38], rcx
1800c45b8  mov     qword ptr [rbp + 0x40], 0xf
1800c45c0  mov     byte ptr [rbp + 0x28], cl
1800c45c3  mov     rax, qword ptr [rbp + 0x48]
1800c45c7  mov     qword ptr [rdi + 0x28], rax
1800c45cb  mov     rax, qword ptr [rbp + 0x50]
1800c45cf  mov     qword ptr [rdi + 0x30], rax
1800c45d3  mov     qword ptr [rdi + 0x38], rcx
1800c45d7  mov     qword ptr [rdi + 0x40], 0xf
1800c45df  mov     qword ptr [rbp + 0x58], rcx
1800c45e3  mov     qword ptr [rbp + 0x60], 0xf
1800c45eb  mov     byte ptr [rbp + 0x48], cl
1800c45ee  mov     byte ptr [rdi + 0x48], cl
1800c45f1  movss   dword ptr [rdi + 0x4c], xmm7
1800c45f6  movups  xmmword ptr [rdi + 0x50], xmm6
1800c45fa  movups  xmmword ptr [rdi + 0x60], xmm6
1800c45fe  movups  xmmword ptr [rdi + 0x70], xmm6
1800c4602  movups  xmmword ptr [rdi + 0x80], xmm6
1800c4609  movups  xmmword ptr [rdi + 0x90], xmm6
1800c4610  mov     word ptr [rdi + 0xa0], cx
1800c4617  mov     dword ptr [rdi + 0xa4], ecx
1800c461d  mov     qword ptr [rdi + 0xa8], rcx
1800c4624  lea     rcx, [rbp + 0x48]
1800c4628  call    0x18000f890
1800c462d  lea     rcx, [rbp + 0x28]
1800c4631  call    0x18000f890
1800c4636  jmp     0x1800c4d4e
1800c463b  mov     rcx, rdi
1800c463e  call    0x1800c3540
1800c4643  jmp     0x1800c4d4e
1800c4648  mov     rcx, rdi
1800c464b  call    0x1800c3150
1800c4650  jmp     0x1800c4d4e
1800c4655  mov     byte ptr [rsp + 0x70], r13b
1800c465a  xorps   xmm0, xmm0
1800c465d  movups  xmmword ptr [rsp + 0x78], xmm0
1800c4662  mov     qword ptr [rbp - 0x78], r13
1800c4666  mov     qword ptr [rbp - 0x70], 0xf
1800c466e  mov     byte ptr [rsp + 0x78], r13b
1800c4673  movups  xmmword ptr [rbp - 0x68], xmm0
1800c4677  mov     qword ptr [rbp - 0x58], r13
1800c467b  mov     qword ptr [rbp - 0x50], 0xf
1800c4683  mov     byte ptr [rbp - 0x68], r13b
1800c4687  mov     byte ptr [rbp - 0x48], r13b
1800c468b  mov     dword ptr [rbp - 0x44], r13d
1800c468f  xorps   xmm1, xmm1
1800c4692  movups  xmmword ptr [rbp - 0x10], xmm0
1800c4696  movups  xmmword ptr [rbp], xmm1
1800c469a  mov     word ptr [rbp + 0x10], r13w
1800c469f  mov     dword ptr [rbp + 0x14], r13d
1800c46a3  mov     qword ptr [rbp + 0x18], r13
1800c46a7  movss   xmm3, dword ptr [rip + 0x898831] ; rva 0x95cee0
1800c46af  movss   dword ptr [rbp], xmm3
1800c46b4  movss   xmm2, dword ptr [rip + 0x898828] ; rva 0x95cee4
1800c46bc  movss   dword ptr [rbp + 4], xmm2
1800c46c1  movss   xmm1, dword ptr [rip + 0x89881f] ; rva 0x95cee8
1800c46c9  movss   dword ptr [rbp + 8], xmm1
1800c46ce  movss   xmm0, dword ptr [rip + 0x898816] ; rva 0x95ceec
1800c46d6  movss   dword ptr [rbp + 0xc], xmm0
1800c46db  movss   dword ptr [rbp - 0x10], xmm3
1800c46e0  movss   dword ptr [rbp - 0xc], xmm2
1800c46e5  movss   dword ptr [rbp - 8], xmm1
1800c46ea  movss   dword ptr [rbp - 4], xmm0
1800c46ef  movaps  xmm0, xmmword ptr [rbp - 0x10]
1800c46f3  movdqa  xmmword ptr [rbp - 0x20], xmm0
1800c46f8  movdqa  xmmword ptr [rbp - 0x30], xmm0
1800c46fd  movdqa  xmmword ptr [rbp - 0x40], xmm0
1800c4702  call    0x180266660
1800c4707  test    rax, rax
1800c470a  je      0x1800c48b3
1800c4710  mov     ecx, dword ptr [rip + 0xc3586a] ; rva 0xcf9f80
1800c4716  test    ecx, ecx
1800c4718  je      0x1800c48b3
1800c471e  add     rcx, rax
1800c4721  call    0x180011220
1800c4726  test    al, al
1800c4728  je      0x1800c48b3
1800c472e  cmp     dword ptr [rip + 0x92ede7], 0
1800c4735  jne     0x1800c48b3
1800c473b  mov     byte ptr [rsp + 0x70], 1
1800c4740  mov     rax, rsi
1800c4743  shl     rax, 5
1800c4747  mov     rbx, qword ptr [rax + r15 + 0x5cc210]
1800c474f  mov     rcx, rbx
1800c4752  call    0x180540dc0
1800c4757  mov     r8, rax
1800c475a  mov     rdx, rbx
1800c475d  lea     rcx, [rsp + 0x78]
1800c4762  call    0x180029840
1800c4767  movss   xmm5, dword ptr [rip + 0x898781] ; rva 0x95cef0
1800c476f  movss   dword ptr [rbp], xmm5
1800c4774  movss   xmm4, dword ptr [rip + 0x898778] ; rva 0x95cef4
1800c477c  movss   dword ptr [rbp + 4], xmm4
1800c4781  movss   xmm3, dword ptr [rip + 0x89876f] ; rva 0x95cef8
1800c4789  movss   dword ptr [rbp + 8], xmm3
1800c478e  movss   xmm2, dword ptr [rip + 0x898766] ; rva 0x95cefc
1800c4796  movss   dword ptr [rbp + 0xc], xmm2
1800c479b  movss   dword ptr [rbp - 0x10], xmm5
1800c47a0  movss   dword ptr [rbp - 0xc], xmm4
1800c47a5  movss   dword ptr [rbp - 8], xmm3
1800c47aa  movss   dword ptr [rbp - 4], xmm2
1800c47af  movaps  xmm1, xmmword ptr [rbp - 0x10]
1800c47b3  movdqa  xmmword ptr [rbp - 0x20], xmm1
1800c47b8  movdqa  xmmword ptr [rbp - 0x30], xmm1
1800c47bd  movdqa  xmmword ptr [rbp - 0x40], xmm1
1800c47c2  movzx   eax, byte ptr [rsp + 0x70]
1800c47c7  mov     byte ptr [rdi], al
1800c47c9  mov     rax, qword ptr [rsp + 0x78]
1800c47ce  mov     qword ptr [rdi + 8], rax
1800c47d2  mov     rax, qword ptr [rbp - 0x80]
1800c47d6  mov     qword ptr [rdi + 0x10], rax
1800c47da  mov     rax, qword ptr [rbp - 0x78]
1800c47de  mov     qword ptr [rdi + 0x18], rax
1800c47e2  mov     rax, qword ptr [rbp - 0x70]
1800c47e6  mov     qword ptr [rdi + 0x20], rax
1800c47ea  mov     rax, qword ptr [rbp - 0x68]
1800c47ee  mov     qword ptr [rdi + 0x28], rax
1800c47f2  mov     rax, qword ptr [rbp - 0x60]
1800c47f6  mov     qword ptr [rdi + 0x30], rax
1800c47fa  mov     rax, qword ptr [rbp - 0x58]
1800c47fe  mov     qword ptr [rdi + 0x38], rax
1800c4802  mov     rax, qword ptr [rbp - 0x50]
1800c4806  mov     qword ptr [rdi + 0x40], rax
1800c480a  movss   xmm0, dword ptr [rbp - 0x44]
1800c480f  movss   dword ptr [rdi + 0x4c], xmm0
1800c4814  movups  xmmword ptr [rdi + 0x50], xmm1
1800c4818  movups  xmmword ptr [rdi + 0x60], xmm1
1800c481c  movups  xmmword ptr [rdi + 0x70], xmm1
1800c4820  movups  xmmword ptr [rdi + 0x80], xmm1
1800c4827  movss   dword ptr [rdi + 0x90], xmm5
1800c482f  movss   dword ptr [rdi + 0x94], xmm4
1800c4837  movss   dword ptr [rdi + 0x98], xmm3
1800c483f  movss   dword ptr [rdi + 0x9c], xmm2
1800c4847  movzx   eax, byte ptr [rbp - 0x48]
1800c484b  mov     byte ptr [rdi + 0x48], al
1800c484e  mov     byte ptr [rbp - 0x68], 0
1800c4852  mov     qword ptr [rbp - 0x50], 0xf
1800c485a  mov     qword ptr [rbp - 0x58], r13
1800c485e  mov     byte ptr [rsp + 0x78], 0
1800c4863  mov     qword ptr [rbp - 0x70], 0xf
1800c486b  mov     qword ptr [rbp - 0x78], r13
1800c486f  movzx   eax, byte ptr [rbp + 0x10]
1800c4873  mov     byte ptr [rdi + 0xa0], al
1800c4879  movzx   eax, byte ptr [rbp + 0x11]
1800c487d  mov     byte ptr [rdi + 0xa1], al
1800c4883  movss   xmm0, dword ptr [rbp + 0x14]
1800c4888  movss   dword ptr [rdi + 0xa4], xmm0
1800c4890  mov     rax, qword ptr [rbp + 0x18]
1800c4894  mov     qword ptr [rdi + 0xa8], rax
1800c489b  lea     rcx, [rbp - 0x68]
1800c489f  call    0x18000f890
1800c48a4  lea     rcx, [rsp + 0x78]
1800c48a9  call    0x18000f890
1800c48ae  jmp     0x1800c4d4e
1800c48b3  movzx   eax, byte ptr [rsp + 0x70]
1800c48b8  mov     byte ptr [rdi], al
1800c48ba  mov     rax, qword ptr [rsp + 0x78]
1800c48bf  mov     qword ptr [rdi + 8], rax
1800c48c3  mov     rax, qword ptr [rbp - 0x80]
1800c48c7  mov     qword ptr [rdi + 0x10], rax
1800c48cb  mov     rax, qword ptr [rbp - 0x78]
1800c48cf  mov     qword ptr [rdi + 0x18], rax
1800c48d3  mov     rax, qword ptr [rbp - 0x70]
1800c48d7  mov     qword ptr [rdi + 0x20], rax
1800c48db  mov     rax, qword ptr [rbp - 0x68]
1800c48df  mov     qword ptr [rdi + 0x28], rax
1800c48e3  mov     rax, qword ptr [rbp - 0x60]
1800c48e7  mov     qword ptr [rdi + 0x30], rax
1800c48eb  mov     rax, qword ptr [rbp - 0x58]
1800c48ef  mov     qword ptr [rdi + 0x38], rax
1800c48f3  mov     rax, qword ptr [rbp - 0x50]
1800c48f7  mov     qword ptr [rdi + 0x40], rax
1800c48fb  movss   xmm0, dword ptr [rbp - 0x44]
1800c4900  movss   dword ptr [rdi + 0x4c], xmm0
1800c4905  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c4909  movups  xmmword ptr [rdi + 0x50], xmm1
1800c490d  movaps  xmm0, xmmword ptr [rbp - 0x30]
1800c4911  movups  xmmword ptr [rdi + 0x60], xmm0
1800c4915  movaps  xmm1, xmmword ptr [rbp - 0x20]
1800c4919  movups  xmmword ptr [rdi + 0x70], xmm1
1800c491d  movaps  xmm0, xmmword ptr [rbp - 0x10]
1800c4921  movups  xmmword ptr [rdi + 0x80], xmm0
1800c4928  movaps  xmm1, xmmword ptr [rbp]
1800c492c  movups  xmmword ptr [rdi + 0x90], xmm1
1800c4933  jmp     0x1800c4847
1800c4938  mov     rcx, rdi
1800c493b  call    0x1800c24c0
1800c4940  jmp     0x1800c4d4e
1800c4945  mov     byte ptr [rsp + 0x70], r13b
1800c494a  xorps   xmm0, xmm0
1800c494d  movups  xmmword ptr [rsp + 0x78], xmm0
1800c4952  mov     qword ptr [rbp - 0x78], r13
1800c4956  mov     qword ptr [rbp - 0x70], 0xf
1800c495e  mov     byte ptr [rsp + 0x78], r13b
1800c4963  movups  xmmword ptr [rbp - 0x68], xmm0
1800c4967  mov     qword ptr [rbp - 0x58], r13
1800c496b  mov     qword ptr [rbp - 0x50], 0xf
1800c4973  mov     byte ptr [rbp - 0x68], r13b
1800c4977  mov     byte ptr [rbp - 0x48], r13b
1800c497b  mov     dword ptr [rbp - 0x44], r13d
1800c497f  xorps   xmm1, xmm1
1800c4982  movups  xmmword ptr [rbp - 0x20], xmm1
1800c4986  mov     word ptr [rbp + 0x10], r13w
1800c498b  mov     dword ptr [rbp + 0x14], r13d
1800c498f  mov     qword ptr [rbp + 0x18], r13
1800c4993  movdqa  xmm3, xmmword ptr [rip + 0x898545] ; rva 0x95cee0
1800c499b  movaps  xmmword ptr [rbp], xmm3
1800c499f  movdqa  xmmword ptr [rbp - 0x10], xmm3
1800c49a4  movss   dword ptr [rbp - 0x20], xmm3
1800c49a9  movaps  xmm0, xmm3
1800c49ac  shufps  xmm0, xmm3, 0x55
1800c49b0  movss   dword ptr [rbp - 0x1c], xmm0
1800c49b5  movaps  xmm1, xmm3
1800c49b8  shufps  xmm1, xmm3, 0xaa
1800c49bc  movss   dword ptr [rbp - 0x18], xmm1
1800c49c1  movaps  xmm2, xmm3
1800c49c4  shufps  xmm2, xmm3, 0xff
1800c49c8  movss   dword ptr [rbp - 0x14], xmm2
1800c49cd  shufps  xmm3, xmm3, 0xe1
1800c49d1  movss   xmm3, xmm0
1800c49d5  shufps  xmm3, xmm3, 0xc6
1800c49d9  movss   xmm3, xmm1
1800c49dd  shufps  xmm3, xmm3, 0x27
1800c49e1  movss   xmm3, xmm2
1800c49e5  shufps  xmm3, xmm3, 0x39
1800c49e9  movaps  xmmword ptr [rbp - 0x30], xmm3
1800c49ed  movdqa  xmmword ptr [rbp - 0x40], xmm3
1800c49f2  cmp     byte ptr [rip + 0xc0c90b], 0
1800c49f9  je      0x1800c4a04
1800c49fb  mov     rbx, qword ptr [rip + 0x1043ff6] ; rva 0x11089f8
1800c4a02  jmp     0x1800c4a35
1800c4a04  lea     rcx, [rsp + 0x20]
1800c4a09  call    0x1803a0b60
1800c4a0e  mov     rax, qword ptr [rsp + 0x20]
1800c4a13  mov     qword ptr [rip + 0x1043fe6], rax
1800c4a1a  lea     rcx, [rsp + 0x20]
1800c4a1f  call    0x1803a0c50
1800c4a24  mov     rbx, rax
1800c4a27  mov     qword ptr [rip + 0x1043fca], rax
1800c4a2e  mov     byte ptr [rip + 0xc0c8cf], 1
1800c4a35  lea     rdx, [rip + 0x62115c] ; rva 0x6e5b98
1800c4a3c  lea     rcx, [rip + 0x60dbcd] ; rva 0x6d2610
1800c4a43  call    0x18038eaf0
1800c4a48  mov     r14d, eax
1800c4a4b  test    rbx, rbx
1800c4a4e  je      0x1800c4cb2
1800c4a54  mov     ecx, dword ptr [rip + 0xbdbf96] ; rva 0xca09f0
1800c4a5a  test    ecx, ecx
1800c4a5c  je      0x1800c4cb2
1800c4a62  add     rcx, rbx
1800c4a65  call    0x180011200
1800c4a6a  dec     eax
1800c4a6c  cmp     eax, 0x3e7
1800c4a71  ja      0x1800c4cb2
1800c4a77  test    r14d, r14d
1800c4a7a  je      0x1800c4cb2
1800c4a80  lea     rcx, [rbx + r14]
1800c4a84  call    0x18000f3d0
1800c4a89  movss   dword ptr [rsp + 0x2c], xmm0
1800c4a8f  movd    eax, xmm0
1800c4a93  and     eax, 0x7f800000
1800c4a98  cmp     eax, 0x7f800000
1800c4a9d  setne   al
1800c4aa0  cmp     al, 1
1800c4aa2  jne     0x1800c4cb2
1800c4aa8  movss   xmm9, dword ptr [rip + 0x7e789b] ; rva 0x8ac34c
1800c4ab1  mov     dword ptr [rsp + 0x30], 0x3f800000
1800c4ab9  movss   xmm1, dword ptr [rip + 0x7e7733] ; rva 0x8ac1f4
1800c4ac1  mov     dword ptr [rsp + 0x28], 0x3f000000
1800c4ac9  lea     rcx, [rsp + 0x28]
1800c4ace  lea     rax, [rsp + 0x2c]
1800c4ad3  comiss  xmm1, xmm0
1800c4ad6  cmovbe  rcx, rax
1800c4ada  lea     rax, [rsp + 0x30]
1800c4adf  comiss  xmm0, xmm9
1800c4ae3  cmovbe  rax, rcx
1800c4ae7  movss   xmm2, dword ptr [rax]
1800c4aeb  comiss  xmm9, xmm2
1800c4aef  jbe     0x1800c4cb2
1800c4af5  subss   xmm2, xmm1
1800c4af9  addss   xmm2, xmm2
1800c4afd  movss   xmm0, dword ptr [rip + 0x8983eb] ; rva 0x95cef0
1800c4b05  movaps  xmm8, xmm9
1800c4b09  subss   xmm8, xmm0
1800c4b0e  mulss   xmm8, xmm2
1800c4b13  addss   xmm8, xmm0
1800c4b18  movss   xmm1, dword ptr [rip + 0x8983d4] ; rva 0x95cef4
1800c4b20  movss   xmm7, dword ptr [rip + 0x7e7720] ; rva 0x8ac248
1800c4b28  subss   xmm7, xmm1
1800c4b2c  mulss   xmm7, xmm2
1800c4b30  addss   xmm7, xmm1
1800c4b34  movss   xmm0, dword ptr [rip + 0x8983bc] ; rva 0x95cef8
1800c4b3c  movss   xmm6, dword ptr [rip + 0x7e7660] ; rva 0x8ac1a4
1800c4b44  subss   xmm6, xmm0
1800c4b48  mulss   xmm6, xmm2
1800c4b4c  addss   xmm6, xmm0
1800c4b50  movss   xmm0, dword ptr [rip + 0x8983a4] ; rva 0x95cefc
1800c4b58  subss   xmm9, xmm0
1800c4b5d  mulss   xmm9, xmm2
1800c4b62  addss   xmm9, xmm0
1800c4b67  mov     byte ptr [rsp + 0x70], 1
1800c4b6c  mov     rax, rsi
1800c4b6f  shl     rax, 5
1800c4b73  mov     rbx, qword ptr [rax + r15 + 0x5cc210]
1800c4b7b  mov     rcx, rbx
1800c4b7e  call    0x180540dc0
1800c4b83  mov     r8, rax
1800c4b86  mov     rdx, rbx
1800c4b89  lea     rcx, [rsp + 0x78]
1800c4b8e  call    0x180029840
1800c4b93  movss   dword ptr [rbp - 0x20], xmm8
1800c4b99  movss   dword ptr [rbp - 0x1c], xmm7
1800c4b9e  movss   dword ptr [rbp - 0x18], xmm6
1800c4ba3  movss   dword ptr [rbp - 0x14], xmm9
1800c4ba9  movaps  xmm1, xmm8
1800c4bad  shufps  xmm1, xmm1, 0xe1
1800c4bb1  movss   xmm1, xmm7
1800c4bb5  shufps  xmm1, xmm1, 0xc6
1800c4bb9  movss   xmm1, xmm6
1800c4bbd  shufps  xmm1, xmm1, 0x27
1800c4bc1  movss   xmm1, xmm9
1800c4bc6  shufps  xmm1, xmm1, 0x39
1800c4bca  movaps  xmmword ptr [rbp - 0x30], xmm1
1800c4bce  movdqa  xmmword ptr [rbp - 0x40], xmm1
1800c4bd3  movzx   eax, byte ptr [rsp + 0x70]
1800c4bd8  mov     byte ptr [rdi], al
1800c4bda  mov     rax, qword ptr [rsp + 0x78]
1800c4bdf  mov     qword ptr [rdi + 8], rax
1800c4be3  mov     rax, qword ptr [rbp - 0x80]
1800c4be7  mov     qword ptr [rdi + 0x10], rax
1800c4beb  mov     rax, qword ptr [rbp - 0x78]
1800c4bef  mov     qword ptr [rdi + 0x18], rax
1800c4bf3  mov     rax, qword ptr [rbp - 0x70]
1800c4bf7  mov     qword ptr [rdi + 0x20], rax
1800c4bfb  mov     rax, qword ptr [rbp - 0x68]
1800c4bff  mov     qword ptr [rdi + 0x28], rax
1800c4c03  mov     rax, qword ptr [rbp - 0x60]
1800c4c07  mov     qword ptr [rdi + 0x30], rax
1800c4c0b  mov     rax, qword ptr [rbp - 0x58]
1800c4c0f  mov     qword ptr [rdi + 0x38], rax
1800c4c13  mov     rax, qword ptr [rbp - 0x50]
1800c4c17  mov     qword ptr [rdi + 0x40], rax
1800c4c1b  movss   xmm0, dword ptr [rbp - 0x44]
1800c4c20  movss   dword ptr [rdi + 0x4c], xmm0
1800c4c25  movups  xmmword ptr [rdi + 0x50], xmm1
1800c4c29  movups  xmmword ptr [rdi + 0x60], xmm1
1800c4c2d  movss   dword ptr [rdi + 0x70], xmm8
1800c4c33  movss   dword ptr [rdi + 0x74], xmm7
1800c4c38  movss   dword ptr [rdi + 0x78], xmm6
1800c4c3d  movss   dword ptr [rdi + 0x7c], xmm9
1800c4c43  movaps  xmm0, xmmword ptr [rbp - 0x10]
1800c4c47  movups  xmmword ptr [rdi + 0x80], xmm0
1800c4c4e  movaps  xmm1, xmmword ptr [rbp]
1800c4c52  movups  xmmword ptr [rdi + 0x90], xmm1
1800c4c59  movzx   eax, byte ptr [rbp - 0x48]
1800c4c5d  mov     byte ptr [rdi + 0x48], al
1800c4c60  mov     byte ptr [rbp - 0x68], 0
1800c4c64  mov     qword ptr [rbp - 0x50], 0xf
1800c4c6c  mov     qword ptr [rbp - 0x58], r13
1800c4c70  mov     byte ptr [rsp + 0x78], 0
1800c4c75  mov     qword ptr [rbp - 0x70], 0xf
1800c4c7d  mov     qword ptr [rbp - 0x78], r13
1800c4c81  movzx   eax, byte ptr [rbp + 0x10]
1800c4c85  mov     byte ptr [rdi + 0xa0], al
1800c4c8b  movzx   eax, byte ptr [rbp + 0x11]
1800c4c8f  mov     byte ptr [rdi + 0xa1], al
1800c4c95  movss   xmm0, dword ptr [rbp + 0x14]
1800c4c9a  movss   dword ptr [rdi + 0xa4], xmm0
1800c4ca2  mov     rax, qword ptr [rbp + 0x18]
1800c4ca6  mov     qword ptr [rdi + 0xa8], rax
1800c4cad  jmp     0x1800c489b
1800c4cb2  movzx   eax, byte ptr [rsp + 0x70]
1800c4cb7  mov     byte ptr [rdi], al
1800c4cb9  mov     rax, qword ptr [rsp + 0x78]
1800c4cbe  mov     qword ptr [rdi + 8], rax
1800c4cc2  mov     rax, qword ptr [rbp - 0x80]
1800c4cc6  mov     qword ptr [rdi + 0x10], rax
1800c4cca  mov     rax, qword ptr [rbp - 0x78]
1800c4cce  mov     qword ptr [rdi + 0x18], rax
1800c4cd2  mov     rax, qword ptr [rbp - 0x70]
1800c4cd6  mov     qword ptr [rdi + 0x20], rax
1800c4cda  mov     rax, qword ptr [rbp - 0x68]
1800c4cde  mov     qword ptr [rdi + 0x28], rax
1800c4ce2  mov     rax, qword ptr [rbp - 0x60]
1800c4ce6  mov     qword ptr [rdi + 0x30], rax
1800c4cea  mov     rax, qword ptr [rbp - 0x58]
1800c4cee  mov     qword ptr [rdi + 0x38], rax
1800c4cf2  mov     rax, qword ptr [rbp - 0x50]
1800c4cf6  mov     qword ptr [rdi + 0x40], rax
1800c4cfa  movss   xmm0, dword ptr [rbp - 0x44]
1800c4cff  movss   dword ptr [rdi + 0x4c], xmm0
1800c4d04  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c4d08  movups  xmmword ptr [rdi + 0x50], xmm1
1800c4d0c  movaps  xmm0, xmmword ptr [rbp - 0x30]
1800c4d10  movups  xmmword ptr [rdi + 0x60], xmm0
1800c4d14  movaps  xmm1, xmmword ptr [rbp - 0x20]
1800c4d18  movups  xmmword ptr [rdi + 0x70], xmm1
1800c4d1c  movaps  xmm1, xmmword ptr [rbp - 0x10]
1800c4d20  movups  xmmword ptr [rdi + 0x80], xmm1
1800c4d27  movaps  xmm0, xmmword ptr [rbp]
1800c4d2b  movups  xmmword ptr [rdi + 0x90], xmm0
1800c4d32  jmp     0x1800c4c59
1800c4d37  mov     rcx, rdi
1800c4d3a  call    0x1800c3bb0
1800c4d3f  jmp     0x1800c4d4e
1800c4d41  movaps  xmm2, xmm6
1800c4d44  mov     edx, esi
1800c4d46  mov     rcx, rdi
1800c4d49  call    0x1800c05a0
1800c4d4e  mov     rax, rdi
1800c4d51  mov     rcx, qword ptr [rbp + 0x130]
1800c4d58  xor     rcx, rsp
1800c4d5b  call    0x1804eca80
1800c4d60  lea     r11, [rsp + 0x280]
1800c4d68  mov     rbx, qword ptr [r11 + 0x58]
1800c4d6c  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800c4d71  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800c4d76  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800c4d7b  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800c4d80  mov     rsp, r11
1800c4d83  pop     r15
1800c4d85  pop     r14
1800c4d87  pop     r13
1800c4d89  pop     r12
1800c4d8b  pop     rdi
1800c4d8c  pop     rsi
1800c4d8d  pop     rbp
1800c4d8e  ret     
1800c4d8f  nop     
1800c4d90  push    rbp
1800c4d91  or      al, 0
1800c4d94  inc     byte ptr [rcx + 0xc]
1800c4d97  add     byte ptr [rsi], cl
1800c4d99  or      al, 0
