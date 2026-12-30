; rva start 0x484e00 end 0x484e7b size 123 fragments 1
180484e00  push    rbx
180484e02  push    rbp
180484e03  push    rsi
180484e04  push    rdi
180484e05  sub     rsp, 0x28
180484e09  mov     rbx, rcx
180484e0c  mov     rdi, r8
180484e0f  mov     rcx, qword ptr [rcx]
180484e12  mov     rbp, rdx
180484e15  lea     rsi, [rbx + 0x18]
180484e19  mov     rax, rsi
180484e1c  sub     rax, rcx
180484e1f  add     rax, 0x200
180484e25  cmp     r8, rax
180484e28  ja      0x180484e3b
180484e2a  call    0x180540530
180484e2f  add     qword ptr [rbx], rdi
180484e32  add     rsp, 0x28
180484e36  pop     rdi
180484e37  pop     rsi
180484e38  pop     rbp
180484e39  pop     rbx
180484e3a  ret     
180484e3b  sub     rcx, rbx
180484e3e  lea     r8, [rcx - 0x18]
180484e42  test    r8, r8
180484e45  je      0x180484e59
180484e47  mov     rcx, qword ptr [rbx + 0x10]
180484e4b  mov     rdx, rsi
180484e4e  call    0x18047f450
180484e53  inc     dword ptr [rbx + 8]
180484e56  mov     qword ptr [rbx], rsi
180484e59  mov     rcx, qword ptr [rbx + 0x10]
180484e5d  mov     r8, rdi
180484e60  mov     rdx, rbp
180484e63  call    0x18047f450
180484e68  inc     dword ptr [rbx + 8]
180484e6b  mov     rcx, rbx
180484e6e  add     rsp, 0x28
180484e72  pop     rdi
180484e73  pop     rsi
180484e74  pop     rbp
180484e75  pop     rbx
180484e76  jmp     0x180484ce0
