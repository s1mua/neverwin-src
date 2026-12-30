; rva start 0xf4cc0 end 0xf4d2c size 108
1800f4cc0  push    rbp
1800f4cc2  push    rbx
1800f4cc3  push    rsi
1800f4cc4  push    rdi
1800f4cc5  push    r14
1800f4cc7  mov     rbp, rsp
1800f4cca  sub     rsp, 0x30
1800f4cce  mov     rdi, qword ptr [rcx + 0x48]
1800f4cd2  mov     rbx, rdx
1800f4cd5  mov     rsi, qword ptr [rcx + 0x50]
1800f4cd9  mov     r14, rcx
1800f4cdc  cmp     rdi, rsi
1800f4cdf  je      0x1800f4d25
1800f4ce1  cmp     qword ptr [rdi + 0x18], 0xf
1800f4ce6  jbe     0x1800f4ced
1800f4ce8  mov     rdx, qword ptr [rdi]
1800f4ceb  jmp     0x1800f4cf0
1800f4ced  mov     rdx, rdi
1800f4cf0  cmp     qword ptr [rdi + 0x10], 0x1f
1800f4cf5  jne     0x1800f4d0d
1800f4cf7  mov     r8d, 0x1f
1800f4cfd  lea     rcx, [rip + 0x5fde84] ; rva 0x6f2b88
1800f4d04  call    0x180540bc0
1800f4d09  test    eax, eax
1800f4d0b  je      0x1800f4d18
1800f4d0d  sub     rdi, -0x80
1800f4d11  cmp     rdi, rsi
1800f4d14  jne     0x1800f4ce1
1800f4d16  jmp     0x1800f4d25
1800f4d18  lea     rax, [rdi + 0x20]
1800f4d1c  test    rax, rax
1800f4d1f  jne     0x1800f547d
1800f4d25  cmp     byte ptr [rbx + 0x6ffc], 0
