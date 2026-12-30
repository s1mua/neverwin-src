; rva start 0x18a340 end 0x18a3b3 size 115 fragments 1
18018a340  mov     qword ptr [rsp + 8], rbx
18018a345  mov     qword ptr [rsp + 0x10], rsi
18018a34a  push    rdi
18018a34b  sub     rsp, 0x20
18018a34f  mov     rbx, rdx
18018a352  lea     rax, [rcx + 8]
18018a356  mov     rdx, qword ptr [rax]
18018a359  mov     rsi, r8
18018a35c  mov     r9, rdx
18018a35f  mov     rdi, rcx
18018a362  mov     r8, qword ptr [rbx + 0x10]
18018a366  cmp     qword ptr [rdx + 0x18], 0xf
18018a36b  cmovbe  r9, rax
18018a36f  cmp     qword ptr [rbx + 0x18], 0xf
18018a374  jbe     0x18018a37b
18018a376  mov     rcx, qword ptr [rbx]
18018a379  jmp     0x18018a37e
18018a37b  mov     rcx, rbx
18018a37e  cmp     r8, qword ptr [rdx + 0x10]
18018a382  jne     0x18018a3a3
18018a384  test    r8, r8
18018a387  je      0x18018a395
18018a389  mov     rdx, qword ptr [r9]
18018a38c  call    0x180540bc0
18018a391  test    eax, eax
18018a393  jne     0x18018a3a3
18018a395  mov     rcx, qword ptr [rdi]
18018a398  mov     r8, rsi
18018a39b  mov     rdx, rbx
18018a39e  call    0x180152130
18018a3a3  mov     rbx, qword ptr [rsp + 0x30]
18018a3a8  mov     rsi, qword ptr [rsp + 0x38]
18018a3ad  add     rsp, 0x20
18018a3b1  pop     rdi
18018a3b2  ret     
