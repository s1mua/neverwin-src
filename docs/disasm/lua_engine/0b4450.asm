; 0b4450-0b468e size 574
0b4450  push    rbx
0b4452  push    rbp
0b4453  push    rsi
0b4454  push    rdi
0b4455  push    r12
0b4457  push    r13
0b4459  push    r14
0b445b  push    r15
0b445d  sub     rsp, 0x58
0b4461  mov     r12, r8
0b4464  mov     rbx, rdx
0b4467  mov     rsi, rcx
0b446a  mov     rdi, qword ptr [rcx]
0b446d  mov     rax, qword ptr [rcx + 8]
0b4471  sub     rax, rdi
0b4474  cmp     rax, -0x20
0b4478  je      0x1800b4688
0b447e  sar     rax, 5
0b4482  lea     rbp, [rax + 1]
0b4486  mov     rcx, qword ptr [rcx + 0x10]
0b448a  sub     rcx, rdi
0b448d  sar     rcx, 5
0b4491  mov     rdx, rcx
0b4494  shr     rdx, 1
0b4497  movabs  r14, 0x7ffffffffffffff
0b44a1  mov     rax, r14
0b44a4  sub     rax, rdx
0b44a7  cmp     rcx, rax
0b44aa  ja      0x1800b44c6
0b44ac  lea     rax, [rdx + rcx]
0b44b0  mov     rcx, rbp
0b44b3  cmp     rax, rbp
0b44b6  cmovae  rcx, rax
0b44ba  cmp     rcx, r14
0b44bd  ja      0x1800b4682
0b44c3  mov     r14, rcx
0b44c6  mov     r13, r14
0b44c9  shl     r13, 5
0b44cd  mov     rcx, r13
0b44d0  call    0x18000fb70 ; -> 0xfb70
0b44d5  mov     r15, rax
0b44d8  mov     rax, rbx
0b44db  sub     rax, rdi
0b44de  and     rax, 0xffffffffffffffe0
0b44e2  add     rax, r15
0b44e5  mov     qword ptr [rsp + 0xa0], rax
0b44ed  lea     rdi, [rax + 0x20]
0b44f1  mov     qword ptr [rsp + 0x20], rsi
0b44f6  mov     qword ptr [rsp + 0x28], r15
0b44fb  mov     qword ptr [rsp + 0x30], r14
0b4500  mov     qword ptr [rsp + 0x38], rdi
0b4505  mov     qword ptr [rsp + 0x40], rdi
0b450a  mov     r8, r12
0b450d  mov     rdx, rax
0b4510  call    0x1800b4a60 ; -> 0xb4a60
0b4515  mov     r11, qword ptr [rsi + 8]
0b4519  mov     r8, qword ptr [rsi]
0b451c  mov     r10, r15
0b451f  cmp     rbx, r11
0b4522  jne     0x1800b456b
0b4524  cmp     r8, r11
0b4527  je      0x1800b45f4
0b452d  xor     r9d, r9d
0b4530  mov     rdx, qword ptr [r8 + 0x10]
0b4534  mov     qword ptr [r8 + 0x10], r9
0b4538  mov     rcx, qword ptr [r8 + 8]
0b453c  mov     qword ptr [r8 + 8], r9
0b4540  mov     rax, qword ptr [r8]
0b4543  mov     qword ptr [r8], r9
0b4546  mov     qword ptr [r10], rax
0b4549  mov     qword ptr [r10 + 8], rcx
0b454d  mov     qword ptr [r10 + 0x10], rdx
0b4551  mov     eax, dword ptr [r8 + 0x18]
0b4555  mov     dword ptr [r10 + 0x18], eax
0b4559  lea     r10, [r10 + 0x20]
0b455d  add     r8, 0x20
0b4561  cmp     r8, r11
0b4564  jne     0x1800b4530
0b4566  jmp     0x1800b45f4 ; -> 0xb45f4
0b456b  xor     r9d, r9d
0b456e  cmp     r8, rbx
0b4571  je      0x1800b45b6
0b4573  nop     dword ptr [rax]
0b4577  nop     word ptr [rax + rax]
0b4580  mov     rdx, qword ptr [r8 + 0x10]
0b4584  mov     qword ptr [r8 + 0x10], r9
0b4588  mov     rcx, qword ptr [r8 + 8]
0b458c  mov     qword ptr [r8 + 8], r9
0b4590  mov     rax, qword ptr [r8]
0b4593  mov     qword ptr [r8], r9
0b4596  mov     qword ptr [r10], rax
0b4599  mov     qword ptr [r10 + 8], rcx
0b459d  mov     qword ptr [r10 + 0x10], rdx
0b45a1  mov     eax, dword ptr [r8 + 0x18]
0b45a5  mov     dword ptr [r10 + 0x18], eax
0b45a9  lea     r10, [r10 + 0x20]
0b45ad  add     r8, 0x20
0b45b1  cmp     r8, rbx
0b45b4  jne     0x1800b4580
0b45b6  mov     r8, qword ptr [rsi + 8]
0b45ba  cmp     rbx, r8
0b45bd  je      0x1800b45f4
0b45bf  nop     
0b45c0  mov     rdx, qword ptr [rbx + 0x10]
0b45c4  mov     qword ptr [rbx + 0x10], r9
0b45c8  mov     rcx, qword ptr [rbx + 8]
0b45cc  mov     qword ptr [rbx + 8], r9
0b45d0  mov     rax, qword ptr [rbx]
0b45d3  mov     qword ptr [rbx], r9
0b45d6  mov     qword ptr [rdi], rax
0b45d9  mov     qword ptr [rdi + 8], rcx
0b45dd  mov     qword ptr [rdi + 0x10], rdx
0b45e1  mov     eax, dword ptr [rbx + 0x18]
0b45e4  mov     dword ptr [rdi + 0x18], eax
0b45e7  lea     rdi, [rdi + 0x20]
0b45eb  add     rbx, 0x20
0b45ef  cmp     rbx, r8
0b45f2  jne     0x1800b45c0
0b45f4  mov     rbx, qword ptr [rsi]
0b45f7  test    rbx, rbx
0b45fa  je      0x1800b4653
0b45fc  mov     rdi, qword ptr [rsi + 8]
0b4600  cmp     rbx, rdi
0b4603  je      0x1800b4616
0b4605  mov     rcx, rbx
0b4608  call    0x1800b38f0 ; -> 0xb38f0
0b460d  add     rbx, 0x20
0b4611  cmp     rbx, rdi
0b4614  jne     0x1800b4605
0b4616  mov     rax, qword ptr [rsi]
0b4619  mov     rdx, qword ptr [rsi + 0x10]
0b461d  sub     rdx, rax
0b4620  and     rdx, 0xffffffffffffffe0
0b4624  cmp     rdx, 0x1000
0b462b  jb      0x1800b464b
0b462d  mov     rcx, qword ptr [rax - 8]
0b4631  sub     rax, rcx
0b4634  sub     rax, 8
0b4638  cmp     rax, 0x1f
0b463c  ja      0x1800b4644
0b463e  add     rdx, 0x27
0b4642  jmp     0x1800b464e ; -> 0xb464e
0b4644  mov     ecx, 5
0b4649  int     0x29
0b464b  mov     rcx, rax
0b464e  call    0x1804ece80 ; -> 0x4ece80
0b4653  mov     qword ptr [rsi], r15
0b4656  shl     rbp, 5
0b465a  add     rbp, r15
0b465d  mov     qword ptr [rsi + 8], rbp
0b4661  lea     rcx, [r15 + r13]
0b4665  mov     qword ptr [rsi + 0x10], rcx
0b4669  mov     rax, qword ptr [rsp + 0xa0]
0b4671  add     rsp, 0x58
0b4675  pop     r15
0b4677  pop     r14
0b4679  pop     r13
0b467b  pop     r12
0b467d  pop     rdi
0b467e  pop     rsi
0b467f  pop     rbp
0b4680  pop     rbx
0b4681  ret     
0b4682  call    0x18000d840 ; -> 0xd840
0b4687  int3    
0b4688  call    0x18000fb10 ; -> 0xfb10
0b468d  int3    
