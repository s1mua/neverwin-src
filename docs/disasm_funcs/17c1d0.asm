; rva start 0x17c1d0 end 0x17c26e size 158 fragments 1
18017c1d0  mov     qword ptr [rsp + 8], rbx
18017c1d5  mov     qword ptr [rsp + 0x10], rsi
18017c1da  push    rdi
18017c1db  sub     rsp, 0x20
18017c1df  mov     rbx, rdx
18017c1e2  lea     rax, [rcx + 8]
18017c1e6  mov     rdx, qword ptr [rax]
18017c1e9  mov     rsi, r8
18017c1ec  mov     r9, rdx
18017c1ef  mov     rdi, rcx
18017c1f2  mov     r8, qword ptr [rbx + 0x10]
18017c1f6  cmp     qword ptr [rdx + 0x18], 0xf
18017c1fb  cmovbe  r9, rax
18017c1ff  cmp     qword ptr [rbx + 0x18], 0xf
18017c204  jbe     0x18017c20b
18017c206  mov     rcx, qword ptr [rbx]
18017c209  jmp     0x18017c20e
18017c20b  mov     rcx, rbx
18017c20e  cmp     r8, qword ptr [rdx + 0x10]
18017c212  jne     0x18017c25e
18017c214  test    r8, r8
18017c217  je      0x18017c225
18017c219  mov     rdx, qword ptr [r9]
18017c21c  call    0x180540bc0
18017c221  test    eax, eax
18017c223  jne     0x18017c25e
18017c225  mov     rdi, qword ptr [rdi]
18017c228  mov     rdx, rbx
18017c22b  mov     rcx, rdi
18017c22e  call    0x1800f2cb0
18017c233  cmp     byte ptr [rsi], 0
18017c236  lea     rax, [rip + 0x563823] ; rva 0x6dfa60
18017c23d  lea     rbx, [rip + 0x5568fc] ; rva 0x6d2b40
18017c244  cmovne  rbx, rax
18017c248  mov     rcx, rbx
18017c24b  call    0x180540dc0
18017c250  mov     r8, rax
18017c253  mov     rdx, rbx
18017c256  mov     rcx, rdi
18017c259  call    0x1800134a0
18017c25e  mov     rbx, qword ptr [rsp + 0x30]
18017c263  mov     rsi, qword ptr [rsp + 0x38]
18017c268  add     rsp, 0x20
18017c26c  pop     rdi
18017c26d  ret     
