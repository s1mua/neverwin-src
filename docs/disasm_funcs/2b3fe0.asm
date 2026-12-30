; rva start 0x2b3fe0 end 0x2b452f size 1359 fragments 1
1802b3fe0  mov     qword ptr [rsp + 0x18], rbx
1802b3fe5  push    rbp
1802b3fe6  push    rsi
1802b3fe7  push    rdi
1802b3fe8  push    r12
1802b3fea  push    r13
1802b3fec  push    r14
1802b3fee  push    r15
1802b3ff0  lea     rbp, [rsp - 0x27]
1802b3ff5  sub     rsp, 0xc0
1802b3ffc  mov     rax, qword ptr [rip + 0x6654fd] ; rva 0x919500
1802b4003  xor     rax, rsp
1802b4006  mov     qword ptr [rbp + 0x1f], rax
1802b400a  mov     rsi, rcx
1802b400d  mov     qword ptr [rbp - 0x49], rcx
1802b4011  mov     qword ptr [rbp - 0x59], rcx
1802b4015  xor     r14d, r14d
1802b4018  test    rdx, rdx
1802b401b  jne     0x1802b4037
1802b401d  xorps   xmm0, xmm0
1802b4020  movups  xmmword ptr [rcx], xmm0
1802b4023  mov     qword ptr [rcx + 0x10], r14
1802b4027  mov     qword ptr [rcx + 0x18], 0xf
1802b402f  mov     byte ptr [rcx], r14b
1802b4032  jmp     0x1802b44f3
1802b4037  mov     r8, rdx
1802b403a  cmp     rdx, -1
1802b403e  jae     0x1802b405b
1802b4040  movzx   eax, byte ptr [r8]
1802b4044  test    al, al
1802b4046  je      0x1802b405b
1802b4048  cmp     al, 0x23
1802b404a  jne     0x1802b4052
1802b404c  cmp     byte ptr [r8 + 1], al
1802b4050  je      0x1802b405b
1802b4052  inc     r8
1802b4055  cmp     r8, -1
1802b4059  jb      0x1802b4040
1802b405b  xorps   xmm0, xmm0
1802b405e  movups  xmmword ptr [rbp - 0x41], xmm0
1802b4062  mov     qword ptr [rbp - 0x31], r14
1802b4066  mov     qword ptr [rbp - 0x29], r14
1802b406a  cmp     rdx, r8
1802b406d  jne     0x1802b4084
1802b406f  mov     rdi, r14
1802b4072  mov     qword ptr [rbp - 0x31], r14
1802b4076  mov     qword ptr [rbp - 0x29], 0xf
1802b407e  mov     byte ptr [rbp - 0x41], r14b
1802b4082  jmp     0x1802b4094
1802b4084  sub     r8, rdx
1802b4087  lea     rcx, [rbp - 0x41]
1802b408b  call    0x1800133a0
1802b4090  mov     rdi, qword ptr [rbp - 0x31]
1802b4094  cmp     byte ptr [rip + 0xa1c3f4], 0
1802b409b  je      0x1802b40b1
1802b409d  movups  xmm0, xmmword ptr [rbp - 0x41]
1802b40a1  movups  xmmword ptr [rsi], xmm0
1802b40a4  movups  xmm1, xmmword ptr [rbp - 0x31]
1802b40a8  movups  xmmword ptr [rsi + 0x10], xmm1
1802b40ac  jmp     0x1802b44f3
1802b40b1  mov     rbx, r14
1802b40b4  mov     qword ptr [rbp - 0x59], rbx
1802b40b8  mov     byte ptr [rbp - 0x69], 1
1802b40bc  mov     ecx, 0x16
1802b40c1  movabs  r13, 0x7fffffffffffffff
1802b40cb  test    rdi, rdi
1802b40ce  je      0x1802b4459
1802b40d4  nop     dword ptr [rax]
1802b40d8  nop     dword ptr [rax + rax]
1802b40e0  lea     rsi, [rbp - 0x41]
1802b40e4  cmp     qword ptr [rbp - 0x29], 0xf
1802b40e9  cmova   rsi, qword ptr [rbp - 0x41]
1802b40ee  cmp     rbx, rdi
1802b40f1  jae     0x1802b4124
1802b40f3  add     rdi, rsi
1802b40f6  lea     rcx, [rsi + rbx]
1802b40fa  mov     r8b, 0x20
1802b40fd  mov     rdx, rdi
1802b4100  call    0x1804e9bc0
1802b4105  mov     r12, rax
1802b4108  cmp     rax, rdi
1802b410b  je      0x1802b4120
1802b410d  sub     r12, rsi
1802b4110  mov     qword ptr [rbp - 0x61], r12
1802b4114  cmp     r12, -1
1802b4118  je      0x1802b4120
1802b411a  mov     rdi, qword ptr [rbp - 0x31]
1802b411e  jmp     0x1802b412b
1802b4120  mov     rdi, qword ptr [rbp - 0x31]
1802b4124  mov     r12, rdi
1802b4127  mov     qword ptr [rbp - 0x61], rdi
1802b412b  xorps   xmm0, xmm0
1802b412e  movups  xmmword ptr [rbp - 1], xmm0
1802b4132  mov     qword ptr [rbp + 0xf], r14
1802b4136  mov     qword ptr [rbp + 0x17], r14
1802b413a  cmp     rdi, rbx
1802b413d  jb      0x1802b451d
1802b4143  mov     r8, r12
1802b4146  sub     r8, rbx
1802b4149  sub     rdi, rbx
1802b414c  cmp     rdi, r8
1802b414f  cmovb   r8, rdi
1802b4153  lea     rdx, [rbp - 0x41]
1802b4157  cmp     qword ptr [rbp - 0x29], 0xf
1802b415c  cmova   rdx, qword ptr [rbp - 0x41]
1802b4161  add     rdx, rbx
1802b4164  lea     rcx, [rbp - 1]
1802b4168  call    0x1800133a0
1802b416d  nop     
1802b416e  xorps   xmm0, xmm0
1802b4171  movups  xmmword ptr [rbp - 0x21], xmm0
1802b4175  mov     qword ptr [rbp - 0x11], r14
1802b4179  mov     qword ptr [rbp - 9], r14
1802b417d  lea     rdi, [rbp - 1]
1802b4181  cmp     qword ptr [rbp + 0x17], 0xf
1802b4186  cmova   rdi, qword ptr [rbp - 1]
1802b418b  mov     r15, qword ptr [rbp + 0xf]
1802b418f  cmp     r15, r13
1802b4192  ja      0x1802b4529
1802b4198  cmp     r15, 0xf
1802b419c  ja      0x1802b41bd
1802b419e  mov     rsi, r15
1802b41a1  mov     qword ptr [rbp - 0x11], r15
1802b41a5  mov     r14d, 0xf
1802b41ab  mov     qword ptr [rbp - 9], r14
1802b41af  movups  xmm0, xmmword ptr [rdi]
1802b41b2  movups  xmmword ptr [rbp - 0x21], xmm0
1802b41b6  movq    r13, xmm0
1802b41bb  jmp     0x1802b4206
1802b41bd  mov     r14, r15
1802b41c0  or      r14, 0xf
1802b41c4  cmp     r14, r13
1802b41c7  jbe     0x1802b41ce
1802b41c9  mov     r14, r13
1802b41cc  jmp     0x1802b41db
1802b41ce  cmp     r14, 0x16
1802b41d2  mov     eax, 0x16
1802b41d7  cmovb   r14, rax
1802b41db  lea     rcx, [r14 + 1]
1802b41df  call    0x18000fb70
1802b41e4  mov     r13, rax
1802b41e7  mov     qword ptr [rbp - 0x21], rax
1802b41eb  mov     rsi, r15
1802b41ee  mov     qword ptr [rbp - 0x11], r15
1802b41f2  mov     qword ptr [rbp - 9], r14
1802b41f6  lea     r8, [r15 + 1]
1802b41fa  mov     rdx, rdi
1802b41fd  mov     rcx, rax
1802b4200  call    0x180540530
1802b4205  nop     
1802b4206  lea     rdi, [rbp - 0x21]
1802b420a  cmp     r14, 0xf
1802b420e  cmova   rdi, r13
1802b4212  lea     r15, [rbp - 0x21]
1802b4216  cmova   r15, r13
1802b421a  add     r15, rsi
1802b421d  cmp     rdi, r15
1802b4220  je      0x1802b4240
1802b4222  movzx   ecx, byte ptr [rdi]
1802b4225  call    0x18051083c
1802b422a  mov     byte ptr [rdi], al
1802b422c  inc     rdi
1802b422f  cmp     rdi, r15
1802b4232  jne     0x1802b4222
1802b4234  mov     r14, qword ptr [rbp - 9]
1802b4238  mov     rsi, qword ptr [rbp - 0x11]
1802b423c  mov     r13, qword ptr [rbp - 0x21]
1802b4240  lea     rdi, [rip + 0x3a4f49] ; rva 0x659190
1802b4247  nop     word ptr [rax + rax]
1802b4250  mov     r15, qword ptr [rdi]
1802b4253  mov     rcx, r15
1802b4256  call    0x180540dc0
1802b425b  lea     rcx, [rbp - 0x21]
1802b425f  cmp     r14, 0xf
1802b4263  cmova   rcx, r13
1802b4267  cmp     rsi, rax
1802b426a  jne     0x1802b4280
1802b426c  test    rsi, rsi
1802b426f  je      0x1802b42d0
1802b4271  mov     r8, rsi
1802b4274  mov     rdx, r15
1802b4277  call    0x180540bc0
1802b427c  test    eax, eax
1802b427e  je      0x1802b42d0
1802b4280  add     rdi, 0x10
1802b4284  lea     rax, [rip + 0x3a5105] ; rva 0x659390
1802b428b  cmp     rdi, rax
1802b428e  jne     0x1802b4250
1802b4290  cmp     byte ptr [rbp - 0x69], 0
1802b4294  jne     0x1802b432f
1802b429a  xor     r12b, r12b
1802b429d  lea     rdi, [rip + 0x3ec63c] ; rva 0x6a08e0
1802b42a4  lea     rbx, [rip + 0x3ec6a5] ; rva 0x6a0950
1802b42ab  nop     dword ptr [rax + rax]
1802b42b0  mov     r15, qword ptr [rdi]
1802b42b3  mov     rcx, r15
1802b42b6  call    0x180540dc0
1802b42bb  lea     rcx, [rbp - 0x21]
1802b42bf  cmp     r14, 0xf
1802b42c3  cmova   rcx, r13
1802b42c7  cmp     rsi, rax
1802b42ca  je      0x1802b42f9
1802b42cc  xor     al, al
1802b42ce  jmp     0x1802b4312
1802b42d0  mov     rdi, qword ptr [rdi + 8]
1802b42d4  mov     rcx, rdi
1802b42d7  call    0x180540dc0
1802b42dc  mov     qword ptr [rsp + 0x20], rax
1802b42e1  mov     r9, rdi
1802b42e4  mov     r8, qword ptr [rbp + 0xf]
1802b42e8  mov     rdx, rbx
1802b42eb  lea     rcx, [rbp - 0x41]
1802b42ef  call    0x1800d8750
1802b42f4  jmp     0x1802b4413
1802b42f9  test    rsi, rsi
1802b42fc  jne     0x1802b4302
1802b42fe  mov     al, 1
1802b4300  jmp     0x1802b4312
1802b4302  mov     r8, rsi
1802b4305  mov     rdx, r15
1802b4308  call    0x180540bc0
1802b430d  test    eax, eax
1802b430f  sete    al
1802b4312  or      r12b, al
1802b4315  add     rdi, 8
1802b4319  cmp     rdi, rbx
1802b431c  jne     0x1802b42b0
1802b431e  test    r12b, r12b
1802b4321  mov     rbx, qword ptr [rbp - 0x59]
1802b4325  mov     r12, qword ptr [rbp - 0x61]
1802b4329  jne     0x1802b4413
1802b432f  cmp     qword ptr [rbp + 0xf], 0
1802b4334  je      0x1802b4383
1802b4336  lea     rax, [rbp - 1]
1802b433a  mov     rdx, qword ptr [rbp + 0x17]
1802b433e  cmp     rdx, 0xf
1802b4342  mov     rcx, qword ptr [rbp - 1]
1802b4346  cmova   rax, rcx
1802b434a  cmp     byte ptr [rax], 0x61
1802b434d  jl      0x1802b4383
1802b434f  lea     rax, [rbp - 1]
1802b4353  cmp     rdx, 0xf
1802b4357  cmova   rax, rcx
1802b435b  cmp     byte ptr [rax], 0x7a
1802b435e  jg      0x1802b4383
1802b4360  lea     rax, [rbp - 1]
1802b4364  cmp     rdx, 0xf
1802b4368  cmova   rax, rcx
1802b436c  movzx   ecx, byte ptr [rax]
1802b436f  add     cl, 0xe0
1802b4372  lea     rax, [rbp - 0x41]
1802b4376  cmp     qword ptr [rbp - 0x29], 0xf
1802b437b  cmova   rax, qword ptr [rbp - 0x41]
1802b4380  mov     byte ptr [rax + rbx], cl
1802b4383  lea     rax, [rbx + 1]
1802b4387  cmp     rax, r12
1802b438a  jae     0x1802b4413
1802b4390  mov     rdx, qword ptr [rbp - 0x29]
1802b4394  mov     r8, qword ptr [rbp - 0x41]
1802b4398  nop     dword ptr [rax + rax]
1802b43a0  mov     r9, rbx
1802b43a3  lea     rax, [rbp - 0x41]
1802b43a7  cmp     rdx, 0xf
1802b43ab  cmova   rax, r8
1802b43af  cmp     byte ptr [rax + rbx], 0x2d
1802b43b3  jne     0x1802b4407
1802b43b5  lea     rax, [rbp - 0x41]
1802b43b9  cmp     rdx, 0xf
1802b43bd  cmova   rax, r8
1802b43c1  cmp     byte ptr [rax + rbx + 1], 0x61
1802b43c6  jl      0x1802b4407
1802b43c8  lea     rax, [rbp - 0x41]
1802b43cc  cmp     rdx, 0xf
1802b43d0  cmova   rax, r8
1802b43d4  cmp     byte ptr [rax + rbx + 1], 0x7a
1802b43d9  jg      0x1802b4407
1802b43db  lea     rax, [rbp - 0x41]
1802b43df  cmp     rdx, 0xf
1802b43e3  cmova   rax, r8
1802b43e7  movzx   ecx, byte ptr [rax + rbx + 1]
1802b43ec  add     cl, 0xe0
1802b43ef  lea     rax, [rbp - 0x41]
1802b43f3  cmp     rdx, 0xf
1802b43f7  cmova   rax, r8
1802b43fb  mov     byte ptr [rax + rbx + 1], cl
1802b43ff  mov     rdx, qword ptr [rbp - 0x29]
1802b4403  mov     r8, qword ptr [rbp - 0x41]
1802b4407  inc     rbx
1802b440a  lea     rax, [r9 + 2]
1802b440e  cmp     rax, r12
1802b4411  jb      0x1802b43a0
1802b4413  mov     byte ptr [rbp - 0x69], 0
1802b4417  lea     rbx, [r12 + 1]
1802b441c  mov     qword ptr [rbp - 0x59], rbx
1802b4420  lea     rcx, [rbp - 0x21]
1802b4424  call    0x18000f890
1802b4429  nop     
1802b442a  lea     rcx, [rbp - 1]
1802b442e  call    0x18000f890
1802b4433  mov     rdi, qword ptr [rbp - 0x31]
1802b4437  cmp     rbx, rdi
1802b443a  movabs  r13, 0x7fffffffffffffff
1802b4444  mov     r14d, 0
1802b444a  jb      0x1802b40e0
1802b4450  mov     rsi, qword ptr [rbp - 0x49]
1802b4454  mov     ecx, 0x16
1802b4459  cmp     byte ptr [rip + 0xa1bfac], 0
1802b4460  je      0x1802b44dd
1802b4462  xorps   xmm0, xmm0
1802b4465  movups  xmmword ptr [rsi], xmm0
1802b4468  mov     qword ptr [rsi + 0x10], r14
1802b446c  mov     qword ptr [rsi + 0x18], r14
1802b4470  lea     rbx, [rbp - 0x41]
1802b4474  cmp     qword ptr [rbp - 0x29], 0xf
1802b4479  cmova   rbx, qword ptr [rbp - 0x41]
1802b447e  cmp     rdi, r13
1802b4481  ja      0x1802b4523
1802b4487  cmp     rdi, 0xf
1802b448b  ja      0x1802b44a1
1802b448d  mov     qword ptr [rsi + 0x10], rdi
1802b4491  mov     qword ptr [rsi + 0x18], 0xf
1802b4499  movups  xmm0, xmmword ptr [rbx]
1802b449c  movups  xmmword ptr [rsi], xmm0
1802b449f  jmp     0x1802b44ea
1802b44a1  mov     rax, rdi
1802b44a4  or      rax, 0xf
1802b44a8  cmp     rax, r13
1802b44ab  ja      0x1802b44b8
1802b44ad  mov     r13, rax
1802b44b0  cmp     rax, 0x16
1802b44b4  cmovb   r13, rcx
1802b44b8  lea     rcx, [r13 + 1]
1802b44bc  call    0x18000fb70
1802b44c1  mov     qword ptr [rsi], rax
1802b44c4  mov     qword ptr [rsi + 0x10], rdi
1802b44c8  mov     qword ptr [rsi + 0x18], r13
1802b44cc  lea     r8, [rdi + 1]
1802b44d0  mov     rdx, rbx
1802b44d3  mov     rcx, rax
1802b44d6  call    0x180540530
1802b44db  jmp     0x1802b44ea
1802b44dd  lea     rdx, [rbp - 0x41]
1802b44e1  mov     rcx, rsi
1802b44e4  call    0x18035eb30
1802b44e9  nop     
1802b44ea  lea     rcx, [rbp - 0x41]
1802b44ee  call    0x18000f890
1802b44f3  mov     rax, rsi
1802b44f6  mov     rcx, qword ptr [rbp + 0x1f]
1802b44fa  xor     rcx, rsp
1802b44fd  call    0x1804eca80
1802b4502  mov     rbx, qword ptr [rsp + 0x110]
1802b450a  add     rsp, 0xc0
1802b4511  pop     r15
1802b4513  pop     r14
1802b4515  pop     r13
1802b4517  pop     r12
1802b4519  pop     rdi
1802b451a  pop     rsi
1802b451b  pop     rbp
1802b451c  ret     
1802b451d  call    0x18002a1a0
1802b4522  nop     
1802b4523  call    0x180011990
1802b4528  nop     
1802b4529  call    0x180011990
1802b452e  int3    
