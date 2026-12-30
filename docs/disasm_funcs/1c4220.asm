; rva start 0x1c4220 end 0x1c45cf size 943 fragments 1
1801c4220  mov     rax, rsp
1801c4223  push    rbp
1801c4224  push    rbx
1801c4225  push    rsi
1801c4226  push    rdi
1801c4227  push    r12
1801c4229  push    r13
1801c422b  push    r14
1801c422d  push    r15
1801c422f  lea     rbp, [rax - 0x5f]
1801c4233  sub     rsp, 0xf8
1801c423a  movaps  xmmword ptr [rax - 0x58], xmm6
1801c423e  movaps  xmmword ptr [rax - 0x68], xmm7
1801c4242  mov     rax, qword ptr [rip + 0x7552b7] ; rva 0x919500
1801c4249  xor     rax, rsp
1801c424c  mov     qword ptr [rbp - 0x19], rax
1801c4250  mov     qword ptr [rsp + 0x58], r9
1801c4255  mov     byte ptr [rsp + 0x50], r8b
1801c425a  movsxd  r13, edx
1801c425d  mov     r15, rcx
1801c4260  xor     edi, edi
1801c4262  call    0x1801c3e90
1801c4267  xorps   xmm0, xmm0
1801c426a  movups  xmmword ptr [rbp - 0x79], xmm0
1801c426e  mov     qword ptr [rbp - 0x69], rdi
1801c4272  mov     qword ptr [rbp - 0x61], 0xf
1801c427a  mov     byte ptr [rbp - 0x79], dil
1801c427e  mov     ecx, dword ptr [r15 + 8]
1801c4282  cmp     eax, -1
1801c4285  je      0x1801c431c
1801c428b  mov     r8d, ecx
1801c428e  mov     edx, eax
1801c4290  lea     rcx, [rbp - 0x39]
1801c4294  call    0x1801c3d00
1801c4299  mov     rbx, rax
1801c429c  lea     rax, [rbp - 0x79]
1801c42a0  cmp     rax, rbx
1801c42a3  je      0x1801c430e
1801c42a5  mov     rdx, qword ptr [rbp - 0x61]
1801c42a9  cmp     rdx, 0xf
1801c42ad  jbe     0x1801c42e0
1801c42af  inc     rdx
1801c42b2  mov     rcx, qword ptr [rbp - 0x79]
1801c42b6  cmp     rdx, 0x1000
1801c42bd  jb      0x1801c42db
1801c42bf  mov     rax, qword ptr [rcx - 8]
1801c42c3  sub     rcx, rax
1801c42c6  sub     rcx, 8
1801c42ca  cmp     rcx, 0x1f
1801c42ce  ja      0x1801c4496
1801c42d4  add     rdx, 0x27
1801c42d8  mov     rcx, rax
1801c42db  call    0x1804ece80
1801c42e0  mov     qword ptr [rbp - 0x69], rdi
1801c42e4  mov     qword ptr [rbp - 0x61], 0xf
1801c42ec  mov     byte ptr [rbp - 0x79], 0
1801c42f0  movups  xmm0, xmmword ptr [rbx]
1801c42f3  movups  xmmword ptr [rbp - 0x79], xmm0
1801c42f7  movups  xmm1, xmmword ptr [rbx + 0x10]
1801c42fb  movups  xmmword ptr [rbp - 0x69], xmm1
1801c42ff  mov     qword ptr [rbx + 0x10], rdi
1801c4303  mov     qword ptr [rbx + 0x18], 0xf
1801c430b  mov     byte ptr [rbx], 0
1801c430e  lea     rcx, [rbp - 0x39]
1801c4312  call    0x18000f890
1801c4317  jmp     0x1801c444f
1801c431c  movups  xmmword ptr [rbp - 0x39], xmm0
1801c4320  movups  xmmword ptr [rbp - 0x29], xmm0
1801c4324  movss   xmm1, dword ptr [r15 + 0x30]
1801c432a  cmp     ecx, 1
1801c432d  jne     0x1801c435b
1801c432f  ucomiss xmm1, xmm0
1801c4332  jp      0x1801c433d
1801c4334  lea     r9, [rip + 0x50e535] ; rva 0x6d2870
1801c433b  je      0x1801c4344
1801c433d  lea     r9, [rip + 0x50e528] ; rva 0x6d286c
1801c4344  lea     r8, [rip + 0x50ee4d] ; rva 0x6d3198
1801c434b  mov     edx, 0x20
1801c4350  lea     rcx, [rbp - 0x39]
1801c4354  call    0x1800136b0
1801c4359  jmp     0x1801c4378
1801c435b  cvtps2pd xmm3, xmm1
1801c435e  movq    r9, xmm3
1801c4363  lea     r8, [rip + 0x534b5a] ; rva 0x6f8ec4
1801c436a  mov     edx, 0x20
1801c436f  lea     rcx, [rbp - 0x39]
1801c4373  call    0x1800136b0
1801c4378  xorps   xmm0, xmm0
1801c437b  movups  xmmword ptr [rbp - 0x59], xmm0
1801c437f  mov     qword ptr [rbp - 0x49], 5
1801c4387  mov     qword ptr [rbp - 0x41], 0xf
1801c438f  mov     eax, dword ptr [rip + 0x534b1f] ; rva 0x6f8eb4
1801c4395  mov     dword ptr [rbp - 0x59], eax
1801c4398  movzx   eax, byte ptr [rip + 0x534b19] ; rva 0x6f8eb8
1801c439f  mov     byte ptr [rbp - 0x55], al
1801c43a2  mov     byte ptr [rbp - 0x54], 0
1801c43a6  lea     rcx, [rbp - 0x39]
1801c43aa  call    0x180540dc0
1801c43af  mov     r8, rax
1801c43b2  lea     rdx, [rbp - 0x39]
1801c43b6  lea     rcx, [rbp - 0x59]
1801c43ba  call    0x1800134a0
1801c43bf  movups  xmm6, xmmword ptr [rax]
1801c43c2  movups  xmm7, xmmword ptr [rax + 0x10]
1801c43c6  mov     qword ptr [rax + 0x10], rdi
1801c43ca  mov     qword ptr [rax + 0x18], 0xf
1801c43d2  mov     byte ptr [rax], 0
1801c43d5  mov     rdx, qword ptr [rbp - 0x61]
1801c43d9  cmp     rdx, 0xf
1801c43dd  jbe     0x1801c4410
1801c43df  inc     rdx
1801c43e2  mov     rcx, qword ptr [rbp - 0x79]
1801c43e6  cmp     rdx, 0x1000
1801c43ed  jb      0x1801c440b
1801c43ef  mov     rax, qword ptr [rcx - 8]
1801c43f3  sub     rcx, rax
1801c43f6  sub     rcx, 8
1801c43fa  cmp     rcx, 0x1f
1801c43fe  ja      0x1801c448f
1801c4404  add     rdx, 0x27
1801c4408  mov     rcx, rax
1801c440b  call    0x1804ece80
1801c4410  movups  xmmword ptr [rbp - 0x79], xmm6
1801c4414  movups  xmmword ptr [rbp - 0x69], xmm7
1801c4418  mov     rdx, qword ptr [rbp - 0x41]
1801c441c  cmp     rdx, 0xf
1801c4420  jbe     0x1801c444f
1801c4422  inc     rdx
1801c4425  mov     rcx, qword ptr [rbp - 0x59]
1801c4429  cmp     rdx, 0x1000
1801c4430  jb      0x1801c444a
1801c4432  mov     rax, qword ptr [rcx - 8]
1801c4436  sub     rcx, rax
1801c4439  sub     rcx, 8
1801c443d  cmp     rcx, 0x1f
1801c4441  ja      0x1801c4496
1801c4443  add     rdx, 0x27
1801c4447  mov     rcx, rax
1801c444a  call    0x1804ece80
1801c444f  imul    rbx, r13, 0xe4
1801c4456  lea     rdx, [rip + 0x755d33] ; rva 0x91a190
1801c445d  lea     r12, [rdx + 0x433a0]
1801c4464  add     r12, rbx
1801c4467  lea     r14, [rbp - 0x79]
1801c446b  cmp     qword ptr [rbp - 0x61], 0xf
1801c4470  cmova   r14, qword ptr [rbp - 0x79]
1801c4475  mov     ecx, dword ptr [rbx + rdx + 0x43404]
1801c447c  sub     ecx, 1
1801c447f  je      0x1801c44a6
1801c4481  cmp     ecx, 1
1801c4484  je      0x1801c449d
1801c4486  lea     rsi, [rip + 0x520647] ; rva 0x6e4ad4
1801c448d  jmp     0x1801c44ad
1801c448f  mov     ecx, 5
1801c4494  int     0x29
1801c4496  mov     ecx, 5
1801c449b  int     0x29
1801c449d  lea     rsi, [rip + 0x520638] ; rva 0x6e4adc
1801c44a4  jmp     0x1801c44ad
1801c44a6  lea     rsi, [rip + 0x51bab7] ; rva 0x6dff64
1801c44ad  mov     edx, dword ptr [rbx + rdx + 0x43400]
1801c44b4  lea     rcx, [rbp - 0x59]
1801c44b8  call    0x1801c6760
1801c44bd  mov     rdi, rax
1801c44c0  cmp     qword ptr [rax + 0x18], 0xf
1801c44c5  jbe     0x1801c44ca
1801c44c7  mov     rdi, qword ptr [rax]
1801c44ca  mov     r8d, dword ptr [r15 + 8]
1801c44ce  mov     edx, r13d
1801c44d1  lea     rcx, [rbp - 0x39]
1801c44d5  call    0x1801c3d00
1801c44da  mov     r9, rax
1801c44dd  cmp     qword ptr [rax + 0x18], 0xf
1801c44e2  jbe     0x1801c44e7
1801c44e4  mov     r9, qword ptr [rax]
1801c44e7  lea     rcx, [rip + 0x799042] ; rva 0x95d530
1801c44ee  lea     r8, [rip + 0x7990ab] ; rva 0x95d5a0
1801c44f5  lea     rdx, [rip + 0x755c94] ; rva 0x91a190
1801c44fc  cmp     byte ptr [rbx + rdx + 0x43410], 0
1801c4504  cmove   r8, rcx
1801c4508  add     r8, rbx
1801c450b  lea     rax, [rip + 0x5349aa] ; rva 0x6f8ebc
1801c4512  lea     rdx, [rip + 0x526bbf] ; rva 0x6eb0d8
1801c4519  cmp     byte ptr [rsp + 0x50], 0
1801c451e  cmovne  rdx, rax
1801c4522  mov     qword ptr [rsp + 0x40], r14
1801c4527  mov     qword ptr [rsp + 0x38], r12
1801c452c  mov     rax, qword ptr [rsp + 0x58]
1801c4531  mov     qword ptr [rsp + 0x30], rax
1801c4536  mov     qword ptr [rsp + 0x28], rsi
1801c453b  mov     qword ptr [rsp + 0x20], rdi
1801c4540  lea     rcx, [rip + 0x5349a1] ; rva 0x6f8ee8
1801c4547  call    0x1802b2560
1801c454c  nop     
1801c454d  lea     rcx, [rbp - 0x39]
1801c4551  call    0x18000f890
1801c4556  nop     
1801c4557  lea     rcx, [rbp - 0x59]
1801c455b  call    0x18000f890
1801c4560  nop     
1801c4561  mov     rdx, qword ptr [rbp - 0x61]
1801c4565  cmp     rdx, 0xf
1801c4569  jbe     0x1801c4598
1801c456b  inc     rdx
1801c456e  mov     rcx, qword ptr [rbp - 0x79]
1801c4572  cmp     rdx, 0x1000
1801c4579  jb      0x1801c4593
1801c457b  mov     rax, qword ptr [rcx - 8]
1801c457f  sub     rcx, rax
1801c4582  sub     rcx, 8
1801c4586  cmp     rcx, 0x1f
1801c458a  ja      0x1801c45c8
1801c458c  add     rdx, 0x27
1801c4590  mov     rcx, rax
1801c4593  call    0x1804ece80
1801c4598  mov     rcx, qword ptr [rbp - 0x19]
1801c459c  xor     rcx, rsp
1801c459f  call    0x1804eca80
1801c45a4  movaps  xmm6, xmmword ptr [rsp + 0xe0]
1801c45ac  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1801c45b4  add     rsp, 0xf8
1801c45bb  pop     r15
1801c45bd  pop     r14
1801c45bf  pop     r13
1801c45c1  pop     r12
1801c45c3  pop     rdi
1801c45c4  pop     rsi
1801c45c5  pop     rbx
1801c45c6  pop     rbp
1801c45c7  ret     
1801c45c8  mov     ecx, 5
1801c45cd  int     0x29
