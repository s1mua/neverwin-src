; rva start 0xb4190 end 0xb444f size 703 fragments 1
1800b4190  push    rbx
1800b4192  push    rbp
1800b4193  push    rsi
1800b4194  push    rdi
1800b4195  push    r12
1800b4197  push    r13
1800b4199  push    r14
1800b419b  push    r15
1800b419d  sub     rsp, 0x58
1800b41a1  mov     r13, r8
1800b41a4  mov     rbx, rdx
1800b41a7  mov     rsi, rcx
1800b41aa  mov     rdi, qword ptr [rcx]
1800b41ad  mov     rax, qword ptr [rcx + 8]
1800b41b1  sub     rax, rdi
1800b41b4  cmp     rax, -0x40
1800b41b8  je      0x1800b4449
1800b41be  sar     rax, 6
1800b41c2  lea     rbp, [rax + 1]
1800b41c6  mov     rcx, qword ptr [rcx + 0x10]
1800b41ca  sub     rcx, rdi
1800b41cd  sar     rcx, 6
1800b41d1  mov     rdx, rcx
1800b41d4  shr     rdx, 1
1800b41d7  movabs  r14, 0x3ffffffffffffff
1800b41e1  mov     rax, r14
1800b41e4  sub     rax, rdx
1800b41e7  cmp     rcx, rax
1800b41ea  ja      0x1800b4206
1800b41ec  lea     rax, [rdx + rcx]
1800b41f0  mov     rcx, rbp
1800b41f3  cmp     rax, rbp
1800b41f6  cmovae  rcx, rax
1800b41fa  cmp     rcx, r14
1800b41fd  ja      0x1800b4443
1800b4203  mov     r14, rcx
1800b4206  mov     rax, r14
1800b4209  shl     rax, 6
1800b420d  mov     qword ptr [rsp + 0xa0], rax
1800b4215  mov     rcx, rax
1800b4218  call    0x18000fb70
1800b421d  mov     r15, rax
1800b4220  mov     rcx, rbx
1800b4223  sub     rcx, rdi
1800b4226  and     rcx, 0xffffffffffffffc0
1800b422a  lea     r12, [rcx + rax]
1800b422e  lea     rdi, [r12 + 0x40]
1800b4233  mov     qword ptr [rsp + 0x20], rsi
1800b4238  mov     qword ptr [rsp + 0x28], rax
1800b423d  mov     qword ptr [rsp + 0x30], r14
1800b4242  mov     qword ptr [rsp + 0x38], rdi
1800b4247  mov     qword ptr [rsp + 0x40], rdi
1800b424c  movups  xmm0, xmmword ptr [r13]
1800b4251  movups  xmmword ptr [r12], xmm0
1800b4256  movsd   xmm1, qword ptr [r13 + 0x10]
1800b425c  movsd   qword ptr [r12 + 0x10], xmm1
1800b4263  or      rcx, 0x18
1800b4267  add     rcx, rax
1800b426a  lea     rdx, [r13 + 0x18]
1800b426e  call    0x180024b50
1800b4273  mov     eax, dword ptr [r13 + 0x38]
1800b4277  mov     dword ptr [r12 + 0x38], eax
1800b427c  mov     r9, qword ptr [rsi + 8]
1800b4280  mov     rcx, qword ptr [rsi]
1800b4283  mov     rdx, r15
1800b4286  cmp     rbx, r9
1800b4289  jne     0x1800b42f7
1800b428b  cmp     rcx, r9
1800b428e  je      0x1800b43b2
1800b4294  xor     r8d, r8d
1800b4297  nop     word ptr [rax + rax]
1800b42a0  movups  xmm0, xmmword ptr [rcx]
1800b42a3  movups  xmmword ptr [rdx], xmm0
1800b42a6  movsd   xmm1, qword ptr [rcx + 0x10]
1800b42ab  movsd   qword ptr [rdx + 0x10], xmm1
1800b42b0  xorps   xmm0, xmm0
1800b42b3  movups  xmmword ptr [rdx + 0x18], xmm0
1800b42b7  mov     qword ptr [rdx + 0x28], r8
1800b42bb  mov     qword ptr [rdx + 0x30], r8
1800b42bf  movups  xmm0, xmmword ptr [rcx + 0x18]
1800b42c3  movups  xmmword ptr [rdx + 0x18], xmm0
1800b42c7  movups  xmm1, xmmword ptr [rcx + 0x28]
1800b42cb  movups  xmmword ptr [rdx + 0x28], xmm1
1800b42cf  mov     qword ptr [rcx + 0x28], r8
1800b42d3  mov     qword ptr [rcx + 0x30], 0xf
1800b42db  mov     byte ptr [rcx + 0x18], r8b
1800b42df  mov     eax, dword ptr [rcx + 0x38]
1800b42e2  mov     dword ptr [rdx + 0x38], eax
1800b42e5  lea     rdx, [rdx + 0x40]
1800b42e9  add     rcx, 0x40
1800b42ed  cmp     rcx, r9
1800b42f0  jne     0x1800b42a0
1800b42f2  jmp     0x1800b43b2
1800b42f7  xor     r8d, r8d
1800b42fa  cmp     rcx, rbx
1800b42fd  je      0x1800b4352
1800b42ff  nop     
1800b4300  movups  xmm0, xmmword ptr [rcx]
1800b4303  movups  xmmword ptr [rdx], xmm0
1800b4306  movsd   xmm1, qword ptr [rcx + 0x10]
1800b430b  movsd   qword ptr [rdx + 0x10], xmm1
1800b4310  xorps   xmm0, xmm0
1800b4313  movups  xmmword ptr [rdx + 0x18], xmm0
1800b4317  mov     qword ptr [rdx + 0x28], r8
1800b431b  mov     qword ptr [rdx + 0x30], r8
1800b431f  movups  xmm0, xmmword ptr [rcx + 0x18]
1800b4323  movups  xmmword ptr [rdx + 0x18], xmm0
1800b4327  movups  xmm1, xmmword ptr [rcx + 0x28]
1800b432b  movups  xmmword ptr [rdx + 0x28], xmm1
1800b432f  mov     qword ptr [rcx + 0x28], r8
1800b4333  mov     qword ptr [rcx + 0x30], 0xf
1800b433b  mov     byte ptr [rcx + 0x18], r8b
1800b433f  mov     eax, dword ptr [rcx + 0x38]
1800b4342  mov     dword ptr [rdx + 0x38], eax
1800b4345  lea     rdx, [rdx + 0x40]
1800b4349  add     rcx, 0x40
1800b434d  cmp     rcx, rbx
1800b4350  jne     0x1800b4300
1800b4352  mov     rcx, qword ptr [rsi + 8]
1800b4356  cmp     rbx, rcx
1800b4359  je      0x1800b43b2
1800b435b  nop     dword ptr [rax + rax]
1800b4360  movups  xmm0, xmmword ptr [rbx]
1800b4363  movups  xmmword ptr [rdi], xmm0
1800b4366  movsd   xmm1, qword ptr [rbx + 0x10]
1800b436b  movsd   qword ptr [rdi + 0x10], xmm1
1800b4370  xorps   xmm0, xmm0
1800b4373  movups  xmmword ptr [rdi + 0x18], xmm0
1800b4377  mov     qword ptr [rdi + 0x28], r8
1800b437b  mov     qword ptr [rdi + 0x30], r8
1800b437f  movups  xmm0, xmmword ptr [rbx + 0x18]
1800b4383  movups  xmmword ptr [rdi + 0x18], xmm0
1800b4387  movups  xmm1, xmmword ptr [rbx + 0x28]
1800b438b  movups  xmmword ptr [rdi + 0x28], xmm1
1800b438f  mov     qword ptr [rbx + 0x28], r8
1800b4393  mov     qword ptr [rbx + 0x30], 0xf
1800b439b  mov     byte ptr [rbx + 0x18], r8b
1800b439f  mov     eax, dword ptr [rbx + 0x38]
1800b43a2  mov     dword ptr [rdi + 0x38], eax
1800b43a5  lea     rdi, [rdi + 0x40]
1800b43a9  add     rbx, 0x40
1800b43ad  cmp     rbx, rcx
1800b43b0  jne     0x1800b4360
1800b43b2  mov     rbx, qword ptr [rsi]
1800b43b5  test    rbx, rbx
1800b43b8  je      0x1800b4412
1800b43ba  mov     rdi, qword ptr [rsi + 8]
1800b43be  cmp     rbx, rdi
1800b43c1  je      0x1800b43d5
1800b43c3  lea     rcx, [rbx + 0x18]
1800b43c7  call    0x18000f890
1800b43cc  add     rbx, 0x40
1800b43d0  cmp     rbx, rdi
1800b43d3  jne     0x1800b43c3
1800b43d5  mov     rax, qword ptr [rsi]
1800b43d8  mov     rdx, qword ptr [rsi + 0x10]
1800b43dc  sub     rdx, rax
1800b43df  and     rdx, 0xffffffffffffffc0
1800b43e3  cmp     rdx, 0x1000
1800b43ea  jb      0x1800b440a
1800b43ec  mov     rcx, qword ptr [rax - 8]
1800b43f0  sub     rax, rcx
1800b43f3  sub     rax, 8
1800b43f7  cmp     rax, 0x1f
1800b43fb  ja      0x1800b4403
1800b43fd  or      rdx, 0x27
1800b4401  jmp     0x1800b440d
1800b4403  mov     ecx, 5
1800b4408  int     0x29
1800b440a  mov     rcx, rax
1800b440d  call    0x1804ece80
1800b4412  mov     qword ptr [rsi], r15
1800b4415  shl     rbp, 6
1800b4419  add     rbp, r15
1800b441c  mov     qword ptr [rsi + 8], rbp
1800b4420  mov     rcx, qword ptr [rsp + 0xa0]
1800b4428  add     rcx, r15
1800b442b  mov     qword ptr [rsi + 0x10], rcx
1800b442f  mov     rax, r12
1800b4432  add     rsp, 0x58
1800b4436  pop     r15
1800b4438  pop     r14
1800b443a  pop     r13
1800b443c  pop     r12
1800b443e  pop     rdi
1800b443f  pop     rsi
1800b4440  pop     rbp
1800b4441  pop     rbx
1800b4442  ret     
1800b4443  call    0x18000d840
1800b4448  int3    
1800b4449  call    0x18000fb10
1800b444e  int3    
