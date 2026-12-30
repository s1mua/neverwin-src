; rva start 0x4a6210 end 0x4a62d8 size 200 fragments 1
1804a6210  push    rbx
1804a6212  push    rbp
1804a6213  push    rsi
1804a6214  push    rdi
1804a6215  push    r12
1804a6217  push    r13
1804a6219  push    r14
1804a621b  push    r15
1804a621d  sub     rsp, 0x28
1804a6221  mov     r9, qword ptr [rcx + 0x20]
1804a6225  mov     r15d, 0x15
1804a622b  movsxd  r14, edx
1804a622e  mov     edi, r15d
1804a6231  cmp     r14d, 0x1c
1804a6235  mov     r13d, 0xe
1804a623b  mov     rsi, r8
1804a623e  mov     rbp, rcx
1804a6241  cmove   edi, r13d
1804a6245  lea     r12, [r14*2]
1804a624d  movzx   ebx, word ptr [r12 + rcx + 0x192]
1804a6256  test    bx, bx
1804a6259  je      0x1804a6272
1804a625b  nop     dword ptr [rax + rax]
1804a6260  cmp     qword ptr [r9 + rbx*8 + 8], rsi
1804a6265  je      0x1804a62c1
1804a6267  movzx   ebx, word ptr [r9 + rbx*8 + 6]
1804a626d  test    bx, bx
1804a6270  jne     0x1804a6260
1804a6272  mov     ebx, dword ptr [rcx + 0x28]
1804a6275  add     ebx, -2
1804a6278  cmp     ebx, dword ptr [rcx + 0x154]
1804a627e  jae     0x1804a6285
1804a6280  call    0x1804a6030
1804a6285  mov     rdx, qword ptr [rbp + 0x20]
1804a6289  cmp     r14d, 0x1c
1804a628d  mov     dword ptr [rbp + 0x28], ebx
1804a6290  cmove   r15d, r13d
1804a6294  mov     qword ptr [rdx + rbx*8 + 8], rsi
1804a6299  mov     byte ptr [rdx + rbx*8 + 4], r15b
1804a629e  mov     byte ptr [rdx + rbx*8 + 5], r14b
1804a62a3  mov     dword ptr [rdx + rbx*8], 0
1804a62aa  movzx   ecx, word ptr [r12 + rbp + 0x192]
1804a62b3  mov     word ptr [rdx + rbx*8 + 6], cx
1804a62b8  mov     word ptr [r12 + rbp + 0x192], bx
1804a62c1  shl     edi, 0x18
1804a62c4  lea     eax, [rbx + rdi]
1804a62c7  add     rsp, 0x28
1804a62cb  pop     r15
1804a62cd  pop     r14
1804a62cf  pop     r13
1804a62d1  pop     r12
1804a62d3  pop     rdi
1804a62d4  pop     rsi
1804a62d5  pop     rbp
1804a62d6  pop     rbx
1804a62d7  ret     
