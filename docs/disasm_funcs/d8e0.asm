; rva start 0xd8e0 end 0xd9d8 size 248 fragments 1
18000d8e0  push    rbx
18000d8e2  push    rbp
18000d8e3  push    rsi
18000d8e4  push    rdi
18000d8e5  push    r14
18000d8e7  push    r15
18000d8e9  sub     rsp, 0x28
18000d8ed  mov     r15, rcx
18000d8f0  mov     rcx, qword ptr [rcx]
18000d8f3  test    rcx, rcx
18000d8f6  je      0x18000d9cb
18000d8fc  lea     rsi, [r15 + 8]
18000d900  mov     rax, qword ptr [rcx]
18000d903  mov     r9, rsi
18000d906  xor     edx, edx
18000d908  mov     r8d, 2
18000d90e  call    qword ptr [rax + 0x38]
18000d911  lea     rdi, [r15 + 0x18]
18000d915  mov     rcx, qword ptr [r15]
18000d918  mov     rax, qword ptr [rcx]
18000d91b  mov     r9, rdi
18000d91e  xor     edx, edx
18000d920  mov     r8d, 2
18000d926  call    qword ptr [rax + 0x80]
18000d92c  lea     rbx, [r15 + 0x28]
18000d930  mov     rcx, qword ptr [r15]
18000d933  mov     rax, qword ptr [rcx]
18000d936  mov     r9, rbx
18000d939  xor     edx, edx
18000d93b  mov     r8d, 2
18000d941  call    qword ptr [rax + 0x40]
18000d944  mov     rcx, qword ptr [r15]
18000d947  lea     r14, [r15 + 0x38]
18000d94b  mov     rax, qword ptr [rcx]
18000d94e  mov     r9, r14
18000d951  xor     edx, edx
18000d953  mov     r8d, 1
18000d959  call    qword ptr [rax + 0x50]
18000d95c  lea     rax, [r15 + 0x10]
18000d960  xor     ebp, ebp
18000d962  cmp     r15, rax
18000d965  je      0x18000d9ba
18000d967  mov     rcx, qword ptr [rsi]
18000d96a  test    rcx, rcx
18000d96d  je      0x18000d978
18000d96f  mov     rax, qword ptr [rcx]
18000d972  call    qword ptr [rax + 0x10]
18000d975  mov     qword ptr [rsi], rbp
18000d978  add     rsi, 8
18000d97c  cmp     rsi, rdi
18000d97f  jne     0x18000d967
18000d981  mov     rcx, qword ptr [rdi]
18000d984  test    rcx, rcx
18000d987  je      0x18000d992
18000d989  mov     rax, qword ptr [rcx]
18000d98c  call    qword ptr [rax + 0x10]
18000d98f  mov     qword ptr [rdi], rbp
18000d992  add     rdi, 8
18000d996  cmp     rdi, rbx
18000d999  jne     0x18000d981
18000d99b  nop     dword ptr [rax + rax]
18000d9a0  mov     rcx, qword ptr [rbx]
18000d9a3  test    rcx, rcx
18000d9a6  je      0x18000d9b1
18000d9a8  mov     rax, qword ptr [rcx]
18000d9ab  call    qword ptr [rax + 0x10]
18000d9ae  mov     qword ptr [rbx], rbp
18000d9b1  add     rbx, 8
18000d9b5  cmp     rbx, r14
18000d9b8  jne     0x18000d9a0
18000d9ba  mov     rcx, qword ptr [r14]
18000d9bd  test    rcx, rcx
18000d9c0  je      0x18000d9cb
18000d9c2  mov     rax, qword ptr [rcx]
18000d9c5  call    qword ptr [rax + 0x10]
18000d9c8  mov     qword ptr [r14], rbp
18000d9cb  add     rsp, 0x28
18000d9cf  pop     r15
18000d9d1  pop     r14
18000d9d3  pop     rdi
18000d9d4  pop     rsi
18000d9d5  pop     rbp
18000d9d6  pop     rbx
18000d9d7  ret     
