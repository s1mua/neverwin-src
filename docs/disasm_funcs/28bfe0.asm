; rva start 0x28bfe0 end 0x28c2ba size 730 fragments 1
18028bfe0  mov     qword ptr [rsp + 0x20], r9
18028bfe5  mov     qword ptr [rsp + 0x10], rdx
18028bfea  mov     qword ptr [rsp + 8], rcx
18028bfef  push    rbp
18028bff0  push    rsi
18028bff1  push    rdi
18028bff2  push    r12
18028bff4  push    r14
18028bff6  sub     rsp, 0x50
18028bffa  mov     rsi, qword ptr [r8 + 8]
18028bffe  mov     r14, rcx
18028c001  mov     rcx, qword ptr [r8]
18028c004  mov     r12, r9
18028c007  mov     rdi, r8
18028c00a  mov     rbp, rdx
18028c00d  cmp     rcx, rsi
18028c010  je      0x18028c019
18028c012  mov     qword ptr [r8 + 8], rcx
18028c016  mov     rsi, rcx
18028c019  mov     rax, qword ptr [r8 + 0x10]
18028c01d  movabs  rdx, 0x7fffffffffffffff
18028c027  mov     qword ptr [rsp + 0x48], rbx
18028c02c  sub     rax, rcx
18028c02f  mov     qword ptr [rsp + 0x40], r13
18028c034  mov     qword ptr [rsp + 0x38], r15
18028c039  cmp     r12, rax
18028c03c  jbe     0x18028c078
18028c03e  cmp     r12, rdx
18028c041  ja      0x18028c2b4
18028c047  sub     rsi, rcx
18028c04a  mov     rcx, r12
18028c04d  call    0x18000fb70
18028c052  mov     rdx, qword ptr [rdi]
18028c055  mov     rcx, rax
18028c058  mov     r8, qword ptr [rdi + 8]
18028c05c  mov     rbx, rax
18028c05f  sub     r8, rdx
18028c062  call    0x180540530
18028c067  mov     r9, r12
18028c06a  mov     r8, rsi
18028c06d  mov     rdx, rbx
18028c070  mov     rcx, rdi
18028c073  call    0x180082ac0
18028c078  xor     ebx, ebx
18028c07a  test    rbp, rbp
18028c07d  je      0x18028c288
18028c083  nop     dword ptr [rax]
18028c087  nop     word ptr [rax + rax]
18028c090  movzx   r15d, byte ptr [rbx + r14]
18028c095  inc     rbx
18028c098  mov     ecx, r15d
18028c09b  shr     rcx, 4
18028c09f  cmp     rcx, 0xf
18028c0a3  jne     0x18028c0bd
18028c0a5  cmp     rbx, rbp
18028c0a8  jae     0x18028c2b0
18028c0ae  movzx   eax, byte ptr [rbx + r14]
18028c0b3  inc     rbx
18028c0b6  add     rcx, rax
18028c0b9  cmp     al, 0xff
18028c0bb  je      0x18028c0a5
18028c0bd  lea     rsi, [rcx + rbx]
18028c0c1  cmp     rsi, rbp
18028c0c4  ja      0x18028c2b0
18028c0ca  mov     rdx, qword ptr [rdi + 8]
18028c0ce  lea     r8, [rbx + r14]
18028c0d2  mov     r9, rsi
18028c0d5  mov     rcx, rdi
18028c0d8  sub     r9, rbx
18028c0db  call    0x180211af0
18028c0e0  cmp     rsi, rbp
18028c0e3  jae     0x18028c288
18028c0e9  lea     rbx, [rsi + 2]
18028c0ed  cmp     rbx, rbp
18028c0f0  ja      0x18028c2b0
18028c0f6  movzx   ecx, byte ptr [rsi + r14 + 1]
18028c0fc  movzx   eax, byte ptr [rsi + r14]
18028c101  shl     rcx, 8
18028c105  or      rcx, rax
18028c108  je      0x18028c2b0
18028c10e  mov     r8, qword ptr [rdi + 8]
18028c112  mov     rdx, qword ptr [rdi]
18028c115  mov     rax, r8
18028c118  sub     rax, rdx
18028c11b  cmp     rcx, rax
18028c11e  ja      0x18028c2b0
18028c124  and     r15d, 0xf
18028c128  cmp     r15, 0xf
18028c12c  jne     0x18028c148
18028c12e  nop     
18028c130  cmp     rbx, rbp
18028c133  jae     0x18028c2b0
18028c139  movzx   eax, byte ptr [rbx + r14]
18028c13e  inc     rbx
18028c141  add     r15, rax
18028c144  cmp     al, 0xff
18028c146  je      0x18028c130
18028c148  sub     r8, rcx
18028c14b  xor     r13d, r13d
18028c14e  sub     r8, rdx
18028c151  mov     qword ptr [rsp + 0x90], r8
18028c159  add     r15, 4
18028c15d  je      0x18028c273
18028c163  nop     dword ptr [rax]
18028c167  nop     word ptr [rax + rax]
18028c170  mov     rax, qword ptr [rdi]
18028c173  mov     rsi, qword ptr [rdi + 8]
18028c177  mov     rcx, qword ptr [rdi + 0x10]
18028c17b  lea     rdx, [rax + r13]
18028c17f  mov     qword ptr [rsp + 0x20], rdx
18028c184  cmp     rsi, rcx
18028c187  je      0x18028c199
18028c189  movzx   eax, byte ptr [r8 + rdx]
18028c18e  mov     byte ptr [rsi], al
18028c190  inc     qword ptr [rdi + 8]
18028c194  jmp     0x18028c24f
18028c199  mov     rbp, rsi
18028c19c  movabs  r9, 0x7fffffffffffffff
18028c1a6  sub     rbp, rax
18028c1a9  cmp     rbp, r9
18028c1ac  je      0x18028c2b4
18028c1b2  sub     rcx, rax
18028c1b5  lea     r8, [rbp + 1]
18028c1b9  mov     rdx, rcx
18028c1bc  mov     qword ptr [rsp + 0x28], r8
18028c1c1  shr     rdx, 1
18028c1c4  mov     rax, r9
18028c1c7  sub     rax, rdx
18028c1ca  cmp     rcx, rax
18028c1cd  jbe     0x18028c1d4
18028c1cf  mov     r14, r9
18028c1d2  jmp     0x18028c1df
18028c1d4  lea     r14, [rdx + rcx]
18028c1d8  cmp     r14, r8
18028c1db  cmovb   r14, r8
18028c1df  mov     rcx, r14
18028c1e2  call    0x18000fb70
18028c1e7  mov     rcx, qword ptr [rsp + 0x20]
18028c1ec  mov     r12, rax
18028c1ef  mov     rax, qword ptr [rsp + 0x90]
18028c1f7  movzx   ecx, byte ptr [rax + rcx]
18028c1fb  mov     byte ptr [r12 + rbp], cl
18028c1ff  mov     rcx, r12
18028c202  mov     r8, qword ptr [rdi + 8]
18028c206  mov     rdx, qword ptr [rdi]
18028c209  cmp     rsi, r8
18028c20c  jne     0x18028c213
18028c20e  sub     r8, rdx
18028c211  jmp     0x18028c22f
18028c213  mov     r8, rsi
18028c216  sub     r8, rdx
18028c219  call    0x180540530
18028c21e  mov     r8, qword ptr [rdi + 8]
18028c222  lea     rcx, [rbp + 1]
18028c226  add     rcx, r12
18028c229  mov     rdx, rsi
18028c22c  sub     r8, rsi
18028c22f  call    0x180540530
18028c234  mov     r8, qword ptr [rsp + 0x28]
18028c239  mov     r9, r14
18028c23c  mov     rdx, r12
18028c23f  mov     rcx, rdi
18028c242  call    0x180082ac0
18028c247  mov     r8, qword ptr [rsp + 0x90]
18028c24f  inc     r13
18028c252  cmp     r13, r15
18028c255  jb      0x18028c170
18028c25b  mov     rbp, qword ptr [rsp + 0x88]
18028c263  mov     r14, qword ptr [rsp + 0x80]
18028c26b  mov     r12, qword ptr [rsp + 0x98]
18028c273  mov     rax, qword ptr [rdi + 8]
18028c277  sub     rax, qword ptr [rdi]
18028c27a  cmp     rax, r12
18028c27d  ja      0x18028c2b0
18028c27f  cmp     rbx, rbp
18028c282  jb      0x18028c090
18028c288  mov     rax, qword ptr [rdi + 8]
18028c28c  sub     rax, qword ptr [rdi]
18028c28f  cmp     rax, r12
18028c292  sete    al
18028c295  mov     r15, qword ptr [rsp + 0x38]
18028c29a  mov     r13, qword ptr [rsp + 0x40]
18028c29f  mov     rbx, qword ptr [rsp + 0x48]
18028c2a4  add     rsp, 0x50
18028c2a8  pop     r14
18028c2aa  pop     r12
18028c2ac  pop     rdi
18028c2ad  pop     rsi
18028c2ae  pop     rbp
18028c2af  ret     
18028c2b0  xor     al, al
18028c2b2  jmp     0x18028c295
18028c2b4  call    0x1800118d0
18028c2b9  int3    
