; rva start 0x43b180 end 0x43b214 size 148 fragments 1
18043b180  push    rbx
18043b182  push    rbp
18043b183  push    rsi
18043b184  push    rdi
18043b185  sub     rsp, 0x28
18043b189  mov     r10, qword ptr [rcx]
18043b18c  mov     rsi, r9
18043b18f  mov     rbp, r8
18043b192  mov     rdi, rdx
18043b195  mov     rbx, rcx
18043b198  test    r10, r10
18043b19b  je      0x18043b1ec
18043b19d  mov     rax, qword ptr [rcx + 0x10]
18043b1a1  movabs  rcx, 0x4ec4ec4ec4ec4ec5
18043b1ab  sub     rax, r10
18043b1ae  sar     rax, 4
18043b1b2  imul    rax, rcx
18043b1b6  imul    rdx, rax, 0xd0
18043b1bd  cmp     rdx, 0x1000
18043b1c4  jb      0x18043b1e4
18043b1c6  mov     rcx, qword ptr [r10 - 8]
18043b1ca  sub     r10, rcx
18043b1cd  sub     r10, 8
18043b1d1  cmp     r10, 0x1f
18043b1d5  ja      0x18043b1dd
18043b1d7  add     rdx, 0x27
18043b1db  jmp     0x18043b1e7
18043b1dd  mov     ecx, 5
18043b1e2  int     0x29
18043b1e4  mov     rcx, r10
18043b1e7  call    0x1804ece80
18043b1ec  imul    rax, rbp, 0xd0
18043b1f3  mov     qword ptr [rbx], rdi
18043b1f6  add     rax, rdi
18043b1f9  mov     qword ptr [rbx + 8], rax
18043b1fd  imul    rax, rsi, 0xd0
18043b204  add     rax, rdi
18043b207  mov     qword ptr [rbx + 0x10], rax
18043b20b  add     rsp, 0x28
18043b20f  pop     rdi
18043b210  pop     rsi
18043b211  pop     rbp
18043b212  pop     rbx
18043b213  ret     
