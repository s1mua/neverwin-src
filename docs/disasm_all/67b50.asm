; rva start 0x67b50 end 0x67c34 size 228
180067b50  mov     qword ptr [rsp + 0x50], r15
180067b55  mov     rdx, qword ptr [rax]
180067b58  test    rdx, rdx
180067b5b  je      0x180067b93
180067b5d  mov     rax, qword ptr [rcx + 0x50]
180067b61  movsxd  rcx, dword ptr [rax]
180067b64  test    ecx, ecx
180067b66  je      0x180067b93
180067b68  cmp     rcx, r14
180067b6b  mov     rdi, r14
180067b6e  cmovb   rdi, rcx
180067b72  mov     rcx, rsi
180067b75  mov     r8, rdi
180067b78  call    0x180540530
180067b7d  mov     rax, qword ptr [rbx + 0x50]
180067b81  add     rsi, rdi
180067b84  sub     rbp, rdi
180067b87  sub     dword ptr [rax], edi
180067b89  mov     rcx, qword ptr [rbx + 0x38]
180067b8d  movsxd  rax, edi
180067b90  add     qword ptr [rcx], rax
180067b93  cmp     qword ptr [rbx + 0x80], 0
180067b9b  je      0x180067c2c
180067ba1  mov     r8, qword ptr [rbx + 0x18]
180067ba5  lea     rax, [rbx + 0x70]
180067ba9  cmp     qword ptr [r8], rax
180067bac  jne     0x180067bce
180067bae  mov     rcx, qword ptr [rbx + 0x88]
180067bb5  mov     rdx, qword ptr [rbx + 0x90]
180067bbc  mov     qword ptr [r8], rcx
180067bbf  sub     edx, ecx
180067bc1  mov     rax, qword ptr [rbx + 0x38]
180067bc5  mov     qword ptr [rax], rcx
180067bc8  mov     rax, qword ptr [rbx + 0x50]
180067bcc  mov     dword ptr [rax], edx
180067bce  cmp     rbp, 0xfff
180067bd5  jbe     0x180067c0d
180067bd7  nop     word ptr [rax + rax]
180067be0  mov     r9, qword ptr [rbx + 0x80]
180067be7  mov     edx, 1
180067bec  mov     r8d, 0xfff
180067bf2  mov     rcx, rsi
180067bf5  call    0x180511d64
180067bfa  sub     rbp, rax
180067bfd  cmp     rax, 0xfff
180067c03  jne     0x180067c2c
180067c05  add     rsi, rax
180067c08  cmp     rbp, rax
180067c0b  ja      0x180067be0
180067c0d  test    rbp, rbp
180067c10  je      0x180067c2c
180067c12  mov     r9, qword ptr [rbx + 0x80]
180067c19  mov     r8, rbp
180067c1c  mov     edx, 1
180067c21  mov     rcx, rsi
180067c24  call    0x180511d64
180067c29  sub     rbp, rax
180067c2c  mov     r15, qword ptr [rsp + 0x50]
180067c31  sub     r14, rbp
