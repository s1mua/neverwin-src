; 1db818-1db8cc size 180
1db818  mov     qword ptr [rsp + 0x40], rsi
1db81d  mov     qword ptr [rsp + 0x48], rdi
1db822  mov     qword ptr [rsp + 0x50], r12
1db827  lea     r12, [r9 + r9]
1db82b  nop     dword ptr [rax + rax]
1db830  mov     r10, rbp
1db833  lea     rdi, [rdx + r14*8]
1db837  sub     rbp, r14
1db83a  mov     rax, r14
1db83d  cmp     rbp, r14
1db840  mov     rcx, rbp
1db843  cmovl   rax, rbp
1db847  sub     rbp, rax
1db84a  mov     rax, r12
1db84d  cmp     rcx, r14
1db850  cmovl   rax, r10
1db854  lea     rsi, [rdx + rax*8]
1db858  mov     rax, rdi
1db85b  nop     dword ptr [rax + rax]
1db860  mov     rcx, qword ptr [rdx]
1db863  mov     r8, qword ptr [rax]
1db866  movss   xmm0, dword ptr [rcx + 0x24]
1db86b  comiss  xmm0, dword ptr [r8 + 0x24]
1db870  jbe     0x1801db883
1db872  add     rax, 8
1db876  mov     qword ptr [rbx], r8
1db879  cmp     rax, rsi
1db87c  jne     0x1801db88f
1db87e  sub     rdi, rdx
1db881  jmp     0x1801db89e ; -> 0x1db89e
1db883  add     rdx, 8
1db887  mov     qword ptr [rbx], rcx
1db88a  cmp     rdx, rdi
1db88d  je      0x1801db895
1db88f  add     rbx, 8
1db893  jmp     0x1801db860 ; -> 0x1db860
1db895  mov     rdi, rsi
1db898  mov     rdx, rax
1db89b  sub     rdi, rax
1db89e  mov     r8, rdi
1db8a1  lea     rcx, [rbx + 8]
1db8a5  call    0x180540530 ; -> 0x540530
1db8aa  add     rbx, 8
1db8ae  mov     rdx, rsi
1db8b1  add     rbx, rdi
1db8b4  cmp     r14, rbp
1db8b7  jl      0x1801db830
1db8bd  mov     r12, qword ptr [rsp + 0x50]
1db8c2  mov     rdi, qword ptr [rsp + 0x48]
1db8c7  mov     rsi, qword ptr [rsp + 0x40]
