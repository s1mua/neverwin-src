; rva start 0x25c82b end 0x25c91b size 240
18025c82b  mov     qword ptr [rsp + 0x60], r15
18025c830  movabs  r15, 0xa0a0a0a0a0a0a0
18025c83a  cmp     r8, r15
18025c83d  ja      0x18025c9d5
18025c843  mov     rdx, rcx
18025c846  mov     rax, r15
18025c849  shr     rdx, 1
18025c84c  sub     rax, rdx
18025c84f  cmp     rcx, rax
18025c852  jbe     0x18025c859
18025c854  mov     rbp, r15
18025c857  jmp     0x18025c864
18025c859  lea     rbp, [rdx + rcx]
18025c85d  cmp     rbp, rsi
18025c860  cmovb   rbp, rsi
18025c864  test    rbx, rbx
18025c867  je      0x18025c8cd
18025c869  mov     rdx, qword ptr [r14 + 8]
18025c86d  mov     rcx, rbx
18025c870  call    0x18025c780
18025c875  mov     rcx, qword ptr [r14]
18025c878  mov     rax, qword ptr [r14 + 0x10]
18025c87c  sub     rax, rcx
18025c87f  sar     rax, 3
18025c883  imul    rax, r12
18025c887  imul    rdx, rax, 0x198
18025c88e  cmp     rdx, 0x1000
18025c895  jb      0x18025c8b5
18025c897  mov     rax, qword ptr [rcx - 8]
18025c89b  sub     rcx, rax
18025c89e  sub     rcx, 8
18025c8a2  cmp     rcx, 0x1f
18025c8a6  ja      0x18025c8ae
18025c8a8  add     rdx, 0x27
18025c8ac  jmp     0x18025c8b8
18025c8ae  mov     ecx, 5
18025c8b3  int     0x29
18025c8b5  mov     rax, rcx
18025c8b8  mov     rcx, rax
18025c8bb  call    0x1804ece80
18025c8c0  xor     eax, eax
18025c8c2  mov     qword ptr [r14], rax
18025c8c5  mov     qword ptr [r14 + 8], rax
18025c8c9  mov     qword ptr [r14 + 0x10], rax
18025c8cd  cmp     rbp, r15
18025c8d0  ja      0x18025c9cf
18025c8d6  imul    rbx, rbp, 0x198
18025c8dd  mov     rcx, rbx
18025c8e0  call    0x18000fb70
18025c8e5  mov     qword ptr [r14], rax
18025c8e8  mov     r9, r14
18025c8eb  mov     qword ptr [r14 + 8], rax
18025c8ef  mov     r8, rax
18025c8f2  mov     rdx, rsi
18025c8f5  lea     rcx, [rbx + rax]
18025c8f9  mov     qword ptr [r14 + 0x10], rcx
18025c8fd  mov     rcx, rdi
18025c900  call    0x18025e5a0
18025c905  mov     r15, qword ptr [rsp + 0x60]
18025c90a  mov     qword ptr [r14 + 8], rax
18025c90e  add     rsp, 0x28
18025c912  pop     r14
18025c914  pop     r12
18025c916  pop     rdi
18025c917  pop     rsi
18025c918  pop     rbp
18025c919  pop     rbx
18025c91a  ret     
