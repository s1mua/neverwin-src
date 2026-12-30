; rva start 0x47e510 end 0x47e5ee size 222 fragments 1
18047e510  push    rbx
18047e512  push    rbp
18047e513  push    rsi
18047e514  push    rdi
18047e515  sub     rsp, 0x28
18047e519  mov     rdi, r9
18047e51c  mov     rbx, r8
18047e51f  mov     ebp, edx
18047e521  mov     rsi, rcx
18047e524  call    0x18047dde0
18047e529  mov     rax, qword ptr [rax]
18047e52c  mov     rcx, rax
18047e52f  sar     rcx, 0x2f
18047e533  cmp     ecx, -5
18047e536  jne     0x18047e547
18047e538  movabs  rcx, 0x7fffffffffff
18047e542  and     rax, rcx
18047e545  jmp     0x18047e5c5
18047e547  cmp     rax, -1
18047e54b  jne     0x18047e57f
18047e54d  test    rdi, rdi
18047e550  je      0x18047e573
18047e552  test    rbx, rbx
18047e555  je      0x18047e56e
18047e557  mov     rcx, rbx
18047e55a  call    0x180540dc0
18047e55f  mov     qword ptr [rdi], rax
18047e562  mov     rax, rbx
18047e565  add     rsp, 0x28
18047e569  pop     rdi
18047e56a  pop     rsi
18047e56b  pop     rbp
18047e56c  pop     rbx
18047e56d  ret     
18047e56e  xor     eax, eax
18047e570  mov     qword ptr [rdi], rax
18047e573  mov     rax, rbx
18047e576  add     rsp, 0x28
18047e57a  pop     rdi
18047e57b  pop     rsi
18047e57c  pop     rbp
18047e57d  pop     rbx
18047e57e  ret     
18047e57f  cmp     ecx, -0xe
18047e582  ja      0x18047e5dd
18047e584  mov     rcx, qword ptr [rsi + 0x10]
18047e588  mov     rax, qword ptr [rcx + 0x18]
18047e58c  cmp     qword ptr [rcx + 0x10], rax
18047e590  jb      0x18047e59a
18047e592  mov     rcx, rsi
18047e595  call    0x180491200
18047e59a  mov     edx, ebp
18047e59c  mov     rcx, rsi
18047e59f  call    0x18047dde0
18047e5a4  mov     rdx, rax
18047e5a7  mov     rcx, rsi
18047e5aa  mov     rbx, rax
18047e5ad  call    0x180498270
18047e5b2  movabs  rdx, 0xfffd800000000000
18047e5bc  mov     rcx, rax
18047e5bf  or      rcx, rdx
18047e5c2  mov     qword ptr [rbx], rcx
18047e5c5  test    rdi, rdi
18047e5c8  je      0x18047e5d0
18047e5ca  mov     ecx, dword ptr [rax + 0x14]
18047e5cd  mov     qword ptr [rdi], rcx
18047e5d0  add     rax, 0x18
18047e5d4  add     rsp, 0x28
18047e5d8  pop     rdi
18047e5d9  pop     rsi
18047e5da  pop     rbp
18047e5db  pop     rbx
18047e5dc  ret     
18047e5dd  mov     r8d, 4
18047e5e3  mov     edx, ebp
18047e5e5  mov     rcx, rsi
18047e5e8  call    0x1804840e0
18047e5ed  int3    
