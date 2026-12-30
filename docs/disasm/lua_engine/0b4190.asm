; 0b4190-0b444f size 703
0b4190  push    rbx
0b4192  push    rbp
0b4193  push    rsi
0b4194  push    rdi
0b4195  push    r12
0b4197  push    r13
0b4199  push    r14
0b419b  push    r15
0b419d  sub     rsp, 0x58
0b41a1  mov     r13, r8
0b41a4  mov     rbx, rdx
0b41a7  mov     rsi, rcx
0b41aa  mov     rdi, qword ptr [rcx]
0b41ad  mov     rax, qword ptr [rcx + 8]
0b41b1  sub     rax, rdi
0b41b4  cmp     rax, -0x40
0b41b8  je      0x1800b4449
0b41be  sar     rax, 6
0b41c2  lea     rbp, [rax + 1]
0b41c6  mov     rcx, qword ptr [rcx + 0x10]
0b41ca  sub     rcx, rdi
0b41cd  sar     rcx, 6
0b41d1  mov     rdx, rcx
0b41d4  shr     rdx, 1
0b41d7  movabs  r14, 0x3ffffffffffffff
0b41e1  mov     rax, r14
0b41e4  sub     rax, rdx
0b41e7  cmp     rcx, rax
0b41ea  ja      0x1800b4206
0b41ec  lea     rax, [rdx + rcx]
0b41f0  mov     rcx, rbp
0b41f3  cmp     rax, rbp
0b41f6  cmovae  rcx, rax
0b41fa  cmp     rcx, r14
0b41fd  ja      0x1800b4443
0b4203  mov     r14, rcx
0b4206  mov     rax, r14
0b4209  shl     rax, 6
0b420d  mov     qword ptr [rsp + 0xa0], rax
0b4215  mov     rcx, rax
0b4218  call    0x18000fb70 ; -> 0xfb70
0b421d  mov     r15, rax
0b4220  mov     rcx, rbx
0b4223  sub     rcx, rdi
0b4226  and     rcx, 0xffffffffffffffc0
0b422a  lea     r12, [rcx + rax]
0b422e  lea     rdi, [r12 + 0x40]
0b4233  mov     qword ptr [rsp + 0x20], rsi
0b4238  mov     qword ptr [rsp + 0x28], rax
0b423d  mov     qword ptr [rsp + 0x30], r14
0b4242  mov     qword ptr [rsp + 0x38], rdi
0b4247  mov     qword ptr [rsp + 0x40], rdi
0b424c  movups  xmm0, xmmword ptr [r13]
0b4251  movups  xmmword ptr [r12], xmm0
0b4256  movsd   xmm1, qword ptr [r13 + 0x10]
0b425c  movsd   qword ptr [r12 + 0x10], xmm1
0b4263  or      rcx, 0x18
0b4267  add     rcx, rax
0b426a  lea     rdx, [r13 + 0x18]
0b426e  call    0x180024b50 ; -> 0x24b50
0b4273  mov     eax, dword ptr [r13 + 0x38]
0b4277  mov     dword ptr [r12 + 0x38], eax
0b427c  mov     r9, qword ptr [rsi + 8]
0b4280  mov     rcx, qword ptr [rsi]
0b4283  mov     rdx, r15
0b4286  cmp     rbx, r9
0b4289  jne     0x1800b42f7
0b428b  cmp     rcx, r9
0b428e  je      0x1800b43b2
0b4294  xor     r8d, r8d
0b4297  nop     word ptr [rax + rax]
0b42a0  movups  xmm0, xmmword ptr [rcx]
0b42a3  movups  xmmword ptr [rdx], xmm0
0b42a6  movsd   xmm1, qword ptr [rcx + 0x10]
0b42ab  movsd   qword ptr [rdx + 0x10], xmm1
0b42b0  xorps   xmm0, xmm0
0b42b3  movups  xmmword ptr [rdx + 0x18], xmm0
0b42b7  mov     qword ptr [rdx + 0x28], r8
0b42bb  mov     qword ptr [rdx + 0x30], r8
0b42bf  movups  xmm0, xmmword ptr [rcx + 0x18]
0b42c3  movups  xmmword ptr [rdx + 0x18], xmm0
0b42c7  movups  xmm1, xmmword ptr [rcx + 0x28]
0b42cb  movups  xmmword ptr [rdx + 0x28], xmm1
0b42cf  mov     qword ptr [rcx + 0x28], r8
0b42d3  mov     qword ptr [rcx + 0x30], 0xf
0b42db  mov     byte ptr [rcx + 0x18], r8b
0b42df  mov     eax, dword ptr [rcx + 0x38]
0b42e2  mov     dword ptr [rdx + 0x38], eax
0b42e5  lea     rdx, [rdx + 0x40]
0b42e9  add     rcx, 0x40
0b42ed  cmp     rcx, r9
0b42f0  jne     0x1800b42a0
0b42f2  jmp     0x1800b43b2 ; -> 0xb43b2
0b42f7  xor     r8d, r8d
0b42fa  cmp     rcx, rbx
0b42fd  je      0x1800b4352
0b42ff  nop     
0b4300  movups  xmm0, xmmword ptr [rcx]
0b4303  movups  xmmword ptr [rdx], xmm0
0b4306  movsd   xmm1, qword ptr [rcx + 0x10]
0b430b  movsd   qword ptr [rdx + 0x10], xmm1
0b4310  xorps   xmm0, xmm0
0b4313  movups  xmmword ptr [rdx + 0x18], xmm0
0b4317  mov     qword ptr [rdx + 0x28], r8
0b431b  mov     qword ptr [rdx + 0x30], r8
0b431f  movups  xmm0, xmmword ptr [rcx + 0x18]
0b4323  movups  xmmword ptr [rdx + 0x18], xmm0
0b4327  movups  xmm1, xmmword ptr [rcx + 0x28]
0b432b  movups  xmmword ptr [rdx + 0x28], xmm1
0b432f  mov     qword ptr [rcx + 0x28], r8
0b4333  mov     qword ptr [rcx + 0x30], 0xf
0b433b  mov     byte ptr [rcx + 0x18], r8b
0b433f  mov     eax, dword ptr [rcx + 0x38]
0b4342  mov     dword ptr [rdx + 0x38], eax
0b4345  lea     rdx, [rdx + 0x40]
0b4349  add     rcx, 0x40
0b434d  cmp     rcx, rbx
0b4350  jne     0x1800b4300
0b4352  mov     rcx, qword ptr [rsi + 8]
0b4356  cmp     rbx, rcx
0b4359  je      0x1800b43b2
0b435b  nop     dword ptr [rax + rax]
0b4360  movups  xmm0, xmmword ptr [rbx]
0b4363  movups  xmmword ptr [rdi], xmm0
0b4366  movsd   xmm1, qword ptr [rbx + 0x10]
0b436b  movsd   qword ptr [rdi + 0x10], xmm1
0b4370  xorps   xmm0, xmm0
0b4373  movups  xmmword ptr [rdi + 0x18], xmm0
0b4377  mov     qword ptr [rdi + 0x28], r8
0b437b  mov     qword ptr [rdi + 0x30], r8
0b437f  movups  xmm0, xmmword ptr [rbx + 0x18]
0b4383  movups  xmmword ptr [rdi + 0x18], xmm0
0b4387  movups  xmm1, xmmword ptr [rbx + 0x28]
0b438b  movups  xmmword ptr [rdi + 0x28], xmm1
0b438f  mov     qword ptr [rbx + 0x28], r8
0b4393  mov     qword ptr [rbx + 0x30], 0xf
0b439b  mov     byte ptr [rbx + 0x18], r8b
0b439f  mov     eax, dword ptr [rbx + 0x38]
0b43a2  mov     dword ptr [rdi + 0x38], eax
0b43a5  lea     rdi, [rdi + 0x40]
0b43a9  add     rbx, 0x40
0b43ad  cmp     rbx, rcx
0b43b0  jne     0x1800b4360
0b43b2  mov     rbx, qword ptr [rsi]
0b43b5  test    rbx, rbx
0b43b8  je      0x1800b4412
0b43ba  mov     rdi, qword ptr [rsi + 8]
0b43be  cmp     rbx, rdi
0b43c1  je      0x1800b43d5
0b43c3  lea     rcx, [rbx + 0x18]
0b43c7  call    0x18000f890 ; -> 0xf890
0b43cc  add     rbx, 0x40
0b43d0  cmp     rbx, rdi
0b43d3  jne     0x1800b43c3
0b43d5  mov     rax, qword ptr [rsi]
0b43d8  mov     rdx, qword ptr [rsi + 0x10]
0b43dc  sub     rdx, rax
0b43df  and     rdx, 0xffffffffffffffc0
0b43e3  cmp     rdx, 0x1000
0b43ea  jb      0x1800b440a
0b43ec  mov     rcx, qword ptr [rax - 8]
0b43f0  sub     rax, rcx
0b43f3  sub     rax, 8
0b43f7  cmp     rax, 0x1f
0b43fb  ja      0x1800b4403
0b43fd  or      rdx, 0x27
0b4401  jmp     0x1800b440d ; -> 0xb440d
0b4403  mov     ecx, 5
0b4408  int     0x29
0b440a  mov     rcx, rax
0b440d  call    0x1804ece80 ; -> 0x4ece80
0b4412  mov     qword ptr [rsi], r15
0b4415  shl     rbp, 6
0b4419  add     rbp, r15
0b441c  mov     qword ptr [rsi + 8], rbp
0b4420  mov     rcx, qword ptr [rsp + 0xa0]
0b4428  add     rcx, r15
0b442b  mov     qword ptr [rsi + 0x10], rcx
0b442f  mov     rax, r12
0b4432  add     rsp, 0x58
0b4436  pop     r15
0b4438  pop     r14
0b443a  pop     r13
0b443c  pop     r12
0b443e  pop     rdi
0b443f  pop     rsi
0b4440  pop     rbp
0b4441  pop     rbx
0b4442  ret     
0b4443  call    0x18000d840 ; -> 0xd840
0b4448  int3    
0b4449  call    0x18000fb10 ; -> 0xfb10
0b444e  int3    
