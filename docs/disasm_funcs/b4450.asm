; rva start 0xb4450 end 0xb468e size 574 fragments 1
1800b4450  push    rbx
1800b4452  push    rbp
1800b4453  push    rsi
1800b4454  push    rdi
1800b4455  push    r12
1800b4457  push    r13
1800b4459  push    r14
1800b445b  push    r15
1800b445d  sub     rsp, 0x58
1800b4461  mov     r12, r8
1800b4464  mov     rbx, rdx
1800b4467  mov     rsi, rcx
1800b446a  mov     rdi, qword ptr [rcx]
1800b446d  mov     rax, qword ptr [rcx + 8]
1800b4471  sub     rax, rdi
1800b4474  cmp     rax, -0x20
1800b4478  je      0x1800b4688
1800b447e  sar     rax, 5
1800b4482  lea     rbp, [rax + 1]
1800b4486  mov     rcx, qword ptr [rcx + 0x10]
1800b448a  sub     rcx, rdi
1800b448d  sar     rcx, 5
1800b4491  mov     rdx, rcx
1800b4494  shr     rdx, 1
1800b4497  movabs  r14, 0x7ffffffffffffff
1800b44a1  mov     rax, r14
1800b44a4  sub     rax, rdx
1800b44a7  cmp     rcx, rax
1800b44aa  ja      0x1800b44c6
1800b44ac  lea     rax, [rdx + rcx]
1800b44b0  mov     rcx, rbp
1800b44b3  cmp     rax, rbp
1800b44b6  cmovae  rcx, rax
1800b44ba  cmp     rcx, r14
1800b44bd  ja      0x1800b4682
1800b44c3  mov     r14, rcx
1800b44c6  mov     r13, r14
1800b44c9  shl     r13, 5
1800b44cd  mov     rcx, r13
1800b44d0  call    0x18000fb70
1800b44d5  mov     r15, rax
1800b44d8  mov     rax, rbx
1800b44db  sub     rax, rdi
1800b44de  and     rax, 0xffffffffffffffe0
1800b44e2  add     rax, r15
1800b44e5  mov     qword ptr [rsp + 0xa0], rax
1800b44ed  lea     rdi, [rax + 0x20]
1800b44f1  mov     qword ptr [rsp + 0x20], rsi
1800b44f6  mov     qword ptr [rsp + 0x28], r15
1800b44fb  mov     qword ptr [rsp + 0x30], r14
1800b4500  mov     qword ptr [rsp + 0x38], rdi
1800b4505  mov     qword ptr [rsp + 0x40], rdi
1800b450a  mov     r8, r12
1800b450d  mov     rdx, rax
1800b4510  call    0x1800b4a60
1800b4515  mov     r11, qword ptr [rsi + 8]
1800b4519  mov     r8, qword ptr [rsi]
1800b451c  mov     r10, r15
1800b451f  cmp     rbx, r11
1800b4522  jne     0x1800b456b
1800b4524  cmp     r8, r11
1800b4527  je      0x1800b45f4
1800b452d  xor     r9d, r9d
1800b4530  mov     rdx, qword ptr [r8 + 0x10]
1800b4534  mov     qword ptr [r8 + 0x10], r9
1800b4538  mov     rcx, qword ptr [r8 + 8]
1800b453c  mov     qword ptr [r8 + 8], r9
1800b4540  mov     rax, qword ptr [r8]
1800b4543  mov     qword ptr [r8], r9
1800b4546  mov     qword ptr [r10], rax
1800b4549  mov     qword ptr [r10 + 8], rcx
1800b454d  mov     qword ptr [r10 + 0x10], rdx
1800b4551  mov     eax, dword ptr [r8 + 0x18]
1800b4555  mov     dword ptr [r10 + 0x18], eax
1800b4559  lea     r10, [r10 + 0x20]
1800b455d  add     r8, 0x20
1800b4561  cmp     r8, r11
1800b4564  jne     0x1800b4530
1800b4566  jmp     0x1800b45f4
1800b456b  xor     r9d, r9d
1800b456e  cmp     r8, rbx
1800b4571  je      0x1800b45b6
1800b4573  nop     dword ptr [rax]
1800b4577  nop     word ptr [rax + rax]
1800b4580  mov     rdx, qword ptr [r8 + 0x10]
1800b4584  mov     qword ptr [r8 + 0x10], r9
1800b4588  mov     rcx, qword ptr [r8 + 8]
1800b458c  mov     qword ptr [r8 + 8], r9
1800b4590  mov     rax, qword ptr [r8]
1800b4593  mov     qword ptr [r8], r9
1800b4596  mov     qword ptr [r10], rax
1800b4599  mov     qword ptr [r10 + 8], rcx
1800b459d  mov     qword ptr [r10 + 0x10], rdx
1800b45a1  mov     eax, dword ptr [r8 + 0x18]
1800b45a5  mov     dword ptr [r10 + 0x18], eax
1800b45a9  lea     r10, [r10 + 0x20]
1800b45ad  add     r8, 0x20
1800b45b1  cmp     r8, rbx
1800b45b4  jne     0x1800b4580
1800b45b6  mov     r8, qword ptr [rsi + 8]
1800b45ba  cmp     rbx, r8
1800b45bd  je      0x1800b45f4
1800b45bf  nop     
1800b45c0  mov     rdx, qword ptr [rbx + 0x10]
1800b45c4  mov     qword ptr [rbx + 0x10], r9
1800b45c8  mov     rcx, qword ptr [rbx + 8]
1800b45cc  mov     qword ptr [rbx + 8], r9
1800b45d0  mov     rax, qword ptr [rbx]
1800b45d3  mov     qword ptr [rbx], r9
1800b45d6  mov     qword ptr [rdi], rax
1800b45d9  mov     qword ptr [rdi + 8], rcx
1800b45dd  mov     qword ptr [rdi + 0x10], rdx
1800b45e1  mov     eax, dword ptr [rbx + 0x18]
1800b45e4  mov     dword ptr [rdi + 0x18], eax
1800b45e7  lea     rdi, [rdi + 0x20]
1800b45eb  add     rbx, 0x20
1800b45ef  cmp     rbx, r8
1800b45f2  jne     0x1800b45c0
1800b45f4  mov     rbx, qword ptr [rsi]
1800b45f7  test    rbx, rbx
1800b45fa  je      0x1800b4653
1800b45fc  mov     rdi, qword ptr [rsi + 8]
1800b4600  cmp     rbx, rdi
1800b4603  je      0x1800b4616
1800b4605  mov     rcx, rbx
1800b4608  call    0x1800b38f0
1800b460d  add     rbx, 0x20
1800b4611  cmp     rbx, rdi
1800b4614  jne     0x1800b4605
1800b4616  mov     rax, qword ptr [rsi]
1800b4619  mov     rdx, qword ptr [rsi + 0x10]
1800b461d  sub     rdx, rax
1800b4620  and     rdx, 0xffffffffffffffe0
1800b4624  cmp     rdx, 0x1000
1800b462b  jb      0x1800b464b
1800b462d  mov     rcx, qword ptr [rax - 8]
1800b4631  sub     rax, rcx
1800b4634  sub     rax, 8
1800b4638  cmp     rax, 0x1f
1800b463c  ja      0x1800b4644
1800b463e  add     rdx, 0x27
1800b4642  jmp     0x1800b464e
1800b4644  mov     ecx, 5
1800b4649  int     0x29
1800b464b  mov     rcx, rax
1800b464e  call    0x1804ece80
1800b4653  mov     qword ptr [rsi], r15
1800b4656  shl     rbp, 5
1800b465a  add     rbp, r15
1800b465d  mov     qword ptr [rsi + 8], rbp
1800b4661  lea     rcx, [r15 + r13]
1800b4665  mov     qword ptr [rsi + 0x10], rcx
1800b4669  mov     rax, qword ptr [rsp + 0xa0]
1800b4671  add     rsp, 0x58
1800b4675  pop     r15
1800b4677  pop     r14
1800b4679  pop     r13
1800b467b  pop     r12
1800b467d  pop     rdi
1800b467e  pop     rsi
1800b467f  pop     rbp
1800b4680  pop     rbx
1800b4681  ret     
1800b4682  call    0x18000d840
1800b4687  int3    
1800b4688  call    0x18000fb10
1800b468d  int3    
