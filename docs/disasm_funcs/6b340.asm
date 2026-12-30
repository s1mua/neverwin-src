; rva start 0x6b340 end 0x6b539 size 505 fragments 1
18006b340  push    rbx
18006b342  push    rbp
18006b343  push    rsi
18006b344  push    rdi
18006b345  push    r12
18006b347  push    r13
18006b349  push    r14
18006b34b  push    r15
18006b34d  sub     rsp, 0x58
18006b351  mov     r12, r8
18006b354  mov     r14, rdx
18006b357  mov     rdi, rcx
18006b35a  mov     rsi, qword ptr [rcx]
18006b35d  mov     rax, qword ptr [rcx + 8]
18006b361  sub     rax, rsi
18006b364  sar     rax, 3
18006b368  movabs  rdx, 0x2fc962fc962fc963
18006b372  imul    rax, rdx
18006b376  movabs  rbx, 0x6d3a06d3a06d3a
18006b380  cmp     rax, rbx
18006b383  je      0x18006b533
18006b389  lea     r15, [rax + 1]
18006b38d  mov     rcx, qword ptr [rcx + 0x10]
18006b391  sub     rcx, rsi
18006b394  sar     rcx, 3
18006b398  imul    rcx, rdx
18006b39c  mov     rdx, rcx
18006b39f  shr     rdx, 1
18006b3a2  mov     rax, rbx
18006b3a5  sub     rax, rdx
18006b3a8  cmp     rcx, rax
18006b3ab  ja      0x18006b3c7
18006b3ad  lea     rax, [rdx + rcx]
18006b3b1  mov     rcx, r15
18006b3b4  cmp     rax, r15
18006b3b7  cmovae  rcx, rax
18006b3bb  cmp     rcx, rbx
18006b3be  ja      0x18006b52d
18006b3c4  mov     rbx, rcx
18006b3c7  imul    rax, rbx, 0x258
18006b3ce  mov     qword ptr [rsp + 0xa0], rax
18006b3d6  mov     rcx, rax
18006b3d9  call    0x18000fb70
18006b3de  mov     rbp, rax
18006b3e1  mov     rcx, r14
18006b3e4  sub     rcx, rsi
18006b3e7  movabs  rax, 0x6d3a06d3a06d3a07
18006b3f1  imul    rcx
18006b3f4  sar     rdx, 8
18006b3f8  mov     rcx, rdx
18006b3fb  shr     rcx, 0x3f
18006b3ff  add     rdx, rcx
18006b402  imul    r13, rdx, 0x258
18006b409  add     r13, rbp
18006b40c  lea     rsi, [r13 + 0x258]
18006b413  mov     qword ptr [rsp + 0x20], rdi
18006b418  mov     qword ptr [rsp + 0x28], rbp
18006b41d  mov     qword ptr [rsp + 0x30], rbx
18006b422  mov     qword ptr [rsp + 0x38], rsi
18006b427  mov     qword ptr [rsp + 0x40], rsi
18006b42c  mov     rdx, r12
18006b42f  mov     rcx, r13
18006b432  call    0x18006cf60
18006b437  mov     qword ptr [rsp + 0x38], r13
18006b43c  mov     rdx, qword ptr [rdi + 8]
18006b440  mov     rcx, qword ptr [rdi]
18006b443  cmp     r14, rdx
18006b446  jne     0x18006b44d
18006b448  mov     rsi, rbp
18006b44b  jmp     0x18006b467
18006b44d  mov     r9, rdi
18006b450  mov     r8, rbp
18006b453  mov     rdx, r14
18006b456  call    0x18006c5c0
18006b45b  mov     qword ptr [rsp + 0x38], rbp
18006b460  mov     rcx, r14
18006b463  mov     rdx, qword ptr [rdi + 8]
18006b467  mov     r9, rdi
18006b46a  mov     r8, rsi
18006b46d  call    0x18006c5c0
18006b472  mov     qword ptr [rsp + 0x28], 0
18006b47b  mov     rbx, qword ptr [rdi]
18006b47e  test    rbx, rbx
18006b481  je      0x18006b4f9
18006b483  mov     rsi, qword ptr [rdi + 8]
18006b487  cmp     rbx, rsi
18006b48a  je      0x18006b4a4
18006b48c  nop     dword ptr [rax]
18006b490  mov     rcx, rbx
18006b493  call    0x180054030
18006b498  add     rbx, 0x258
18006b49f  cmp     rbx, rsi
18006b4a2  jne     0x18006b490
18006b4a4  mov     rcx, qword ptr [rdi]
18006b4a7  mov     rax, qword ptr [rdi + 0x10]
18006b4ab  sub     rax, rcx
18006b4ae  sar     rax, 3
18006b4b2  movabs  rdx, 0x2fc962fc962fc963
18006b4bc  imul    rax, rdx
18006b4c0  imul    rdx, rax, 0x258
18006b4c7  cmp     rdx, 0x1000
18006b4ce  jb      0x18006b4ee
18006b4d0  mov     rax, qword ptr [rcx - 8]
18006b4d4  sub     rcx, rax
18006b4d7  sub     rcx, 8
18006b4db  cmp     rcx, 0x1f
18006b4df  ja      0x18006b4e7
18006b4e1  add     rdx, 0x27
18006b4e5  jmp     0x18006b4f1
18006b4e7  mov     ecx, 5
18006b4ec  int     0x29
18006b4ee  mov     rax, rcx
18006b4f1  mov     rcx, rax
18006b4f4  call    0x1804ece80
18006b4f9  mov     qword ptr [rdi], rbp
18006b4fc  imul    rcx, r15, 0x258
18006b503  add     rcx, rbp
18006b506  mov     qword ptr [rdi + 8], rcx
18006b50a  mov     rcx, qword ptr [rsp + 0xa0]
18006b512  add     rcx, rbp
18006b515  mov     qword ptr [rdi + 0x10], rcx
18006b519  mov     rax, r13
18006b51c  add     rsp, 0x58
18006b520  pop     r15
18006b522  pop     r14
18006b524  pop     r13
18006b526  pop     r12
18006b528  pop     rdi
18006b529  pop     rsi
18006b52a  pop     rbp
18006b52b  pop     rbx
18006b52c  ret     
18006b52d  call    0x18000d840
18006b532  int3    
18006b533  call    0x1800118d0
18006b538  int3    
