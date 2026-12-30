; rva start 0x6a410 end 0x6a53e size 302 fragments 1
18006a410  push    rbx
18006a412  push    rbp
18006a413  push    rsi
18006a414  push    rdi
18006a415  push    r12
18006a417  push    r13
18006a419  push    r14
18006a41b  push    r15
18006a41d  sub     rsp, 0x58
18006a421  mov     r13, r8
18006a424  mov     r14, rdx
18006a427  mov     rbx, rcx
18006a42a  mov     rbp, qword ptr [rcx]
18006a42d  mov     rax, qword ptr [rcx + 8]
18006a431  sub     rax, rbp
18006a434  cmp     rax, -4
18006a438  je      0x18006a538
18006a43e  sar     rax, 2
18006a442  lea     r15, [rax + 1]
18006a446  mov     rcx, qword ptr [rcx + 0x10]
18006a44a  sub     rcx, rbp
18006a44d  sar     rcx, 2
18006a451  mov     rdx, rcx
18006a454  shr     rdx, 1
18006a457  movabs  rdi, 0x3fffffffffffffff
18006a461  mov     rax, rdi
18006a464  sub     rax, rdx
18006a467  cmp     rcx, rax
18006a46a  ja      0x18006a486
18006a46c  lea     rax, [rdx + rcx]
18006a470  mov     rcx, r15
18006a473  cmp     rax, r15
18006a476  cmovae  rcx, rax
18006a47a  cmp     rcx, rdi
18006a47d  ja      0x18006a532
18006a483  mov     rdi, rcx
18006a486  lea     rcx, [rdi*4]
18006a48e  call    0x18000fb70
18006a493  mov     rsi, rax
18006a496  mov     rcx, r14
18006a499  sub     rcx, rbp
18006a49c  and     rcx, 0xfffffffffffffffc
18006a4a0  lea     rbp, [rcx + rax]
18006a4a4  lea     r12, [rbp + 4]
18006a4a8  mov     qword ptr [rsp + 0x20], rbx
18006a4ad  mov     qword ptr [rsp + 0x28], rax
18006a4b2  mov     qword ptr [rsp + 0x30], rdi
18006a4b7  mov     qword ptr [rsp + 0x38], r12
18006a4bc  mov     qword ptr [rsp + 0x40], r12
18006a4c1  mov     ecx, dword ptr [r13]
18006a4c5  mov     dword ptr [rbp], ecx
18006a4c8  mov     qword ptr [rsp + 0x38], rbp
18006a4cd  mov     r8, qword ptr [rbx + 8]
18006a4d1  mov     rdx, qword ptr [rbx]
18006a4d4  mov     rcx, rax
18006a4d7  cmp     r14, r8
18006a4da  jne     0x18006a4e1
18006a4dc  sub     r8, rdx
18006a4df  jmp     0x18006a4fe
18006a4e1  mov     r8, r14
18006a4e4  sub     r8, rdx
18006a4e7  call    0x180540530
18006a4ec  mov     qword ptr [rsp + 0x38], rsi
18006a4f1  mov     r8, qword ptr [rbx + 8]
18006a4f5  sub     r8, r14
18006a4f8  mov     rdx, r14
18006a4fb  mov     rcx, r12
18006a4fe  call    0x180540530
18006a503  mov     qword ptr [rsp + 0x28], 0
18006a50c  mov     r9, rdi
18006a50f  mov     r8, r15
18006a512  mov     rdx, rsi
18006a515  mov     rcx, rbx
18006a518  call    0x18006b9f0
18006a51d  nop     
18006a51e  mov     rax, rbp
18006a521  add     rsp, 0x58
18006a525  pop     r15
18006a527  pop     r14
18006a529  pop     r13
18006a52b  pop     r12
18006a52d  pop     rdi
18006a52e  pop     rsi
18006a52f  pop     rbp
18006a530  pop     rbx
18006a531  ret     
18006a532  call    0x18000d840
18006a537  int3    
18006a538  call    0x1800118d0
18006a53d  int3    
