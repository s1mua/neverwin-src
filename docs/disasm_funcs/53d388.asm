; rva start 0x53d388 end 0x53d4db size 339 fragments 1
18053d388  mov     qword ptr [rsp + 0x18], rbx
18053d38d  push    rbp
18053d38e  push    rsi
18053d38f  push    rdi
18053d390  push    r12
18053d392  push    r13
18053d394  push    r14
18053d396  push    r15
18053d398  sub     rsp, 0x40
18053d39c  mov     rax, qword ptr [rip + 0x3dc15d] ; rva 0x919500
18053d3a3  xor     rax, rsp
18053d3a6  mov     qword ptr [rsp + 0x38], rax
18053d3ab  mov     rax, qword ptr [rsp + 0xa0]
18053d3b3  mov     rsi, r9
18053d3b6  mov     rdi, qword ptr [rdx]
18053d3b9  mov     r15, r8
18053d3bc  mov     qword ptr [rsp + 0x20], rax
18053d3c1  mov     r14, rdx
18053d3c4  mov     qword ptr [rsp + 0x28], r9
18053d3c9  mov     r12, rcx
18053d3cc  test    rcx, rcx
18053d3cf  je      0x18053d462
18053d3d5  mov     rbx, rcx
18053d3d8  mov     rbp, rdi
18053d3db  movzx   edx, word ptr [rdi]
18053d3de  lea     r13, [rsp + 0x30]
18053d3e3  cmp     r15, 4
18053d3e7  mov     r9, rax
18053d3ea  mov     r8, rsi
18053d3ed  cmovae  r13, rbx
18053d3f1  mov     rcx, r13
18053d3f4  call    0x180528e3c
18053d3f9  mov     rsi, rax
18053d3fc  cmp     rax, -1
18053d400  je      0x18053d459
18053d402  cmp     r13, rbx
18053d405  je      0x18053d41a
18053d407  cmp     r15, rax
18053d40a  jb      0x18053d44e
18053d40c  mov     r8, rax
18053d40f  mov     rdx, r13
18053d412  mov     rcx, rbx
18053d415  call    0x180540530
18053d41a  test    rsi, rsi
18053d41d  je      0x18053d432
18053d41f  lea     rax, [rsi + rbx]
18053d423  cmp     byte ptr [rax - 1], 0
18053d427  je      0x18053d448
18053d429  add     rdi, 2
18053d42d  mov     rbp, rdi
18053d430  jmp     0x18053d436
18053d432  add     rdi, 2
18053d436  mov     rax, qword ptr [rsp + 0x20]
18053d43b  sub     r15, rsi
18053d43e  add     rbx, rsi
18053d441  mov     rsi, qword ptr [rsp + 0x28]
18053d446  jmp     0x18053d3db
18053d448  xor     ebp, ebp
18053d44a  lea     rbx, [rax - 1]
18053d44e  sub     rbx, r12
18053d451  mov     qword ptr [r14], rbp
18053d454  mov     rax, rbx
18053d457  jmp     0x18053d4b6
18053d459  mov     qword ptr [r14], rbp
18053d45c  or      rax, 0xffffffffffffffff
18053d460  jmp     0x18053d4b6
18053d462  movzx   edx, word ptr [rdi]
18053d465  lea     rcx, [rsp + 0x30]
18053d46a  mov     r9, rax
18053d46d  mov     r8, rsi
18053d470  xor     ebx, ebx
18053d472  call    0x180528e3c
18053d477  cmp     rax, -1
18053d47b  je      0x18053d4b6
18053d47d  mov     rbp, qword ptr [rsp + 0x20]
18053d482  test    rax, rax
18053d485  je      0x18053d48e
18053d487  cmp     byte ptr [rsp + rax + 0x2f], 0
18053d48c  je      0x18053d4b0
18053d48e  add     rdi, 2
18053d492  lea     rcx, [rsp + 0x30]
18053d497  mov     r9, rbp
18053d49a  mov     r8, rsi
18053d49d  add     rbx, rax
18053d4a0  movzx   edx, word ptr [rdi]
18053d4a3  call    0x180528e3c
18053d4a8  cmp     rax, -1
18053d4ac  jne     0x18053d482
18053d4ae  jmp     0x18053d4b6
18053d4b0  dec     rax
18053d4b3  add     rax, rbx
18053d4b6  mov     rcx, qword ptr [rsp + 0x38]
18053d4bb  xor     rcx, rsp
18053d4be  call    0x1804eca80
18053d4c3  mov     rbx, qword ptr [rsp + 0x90]
18053d4cb  add     rsp, 0x40
18053d4cf  pop     r15
18053d4d1  pop     r14
18053d4d3  pop     r13
18053d4d5  pop     r12
18053d4d7  pop     rdi
18053d4d8  pop     rsi
18053d4d9  pop     rbp
18053d4da  ret     
