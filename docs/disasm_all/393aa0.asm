; rva start 0x393aa0 end 0x393b8d size 237
180393aa0  mov     qword ptr [rsp + 0x20], r9
180393aa5  push    rbx
180393aa6  push    rbp
180393aa7  push    rsi
180393aa8  push    rdi
180393aa9  push    r12
180393aab  push    r13
180393aad  push    r14
180393aaf  push    r15
180393ab1  sub     rsp, 0x78
180393ab5  mov     r13, r8
180393ab8  mov     rbx, rdx
180393abb  mov     r15, rcx
180393abe  test    rdx, rdx
180393ac1  je      0x180393afb
180393ac3  cmp     byte ptr [rdx], 0
180393ac6  je      0x180393afb
180393ac8  mov     r12, qword ptr [rcx + 0x9c30]
180393acf  mov     rsi, r12
180393ad2  test    r12, r12
180393ad5  je      0x180393afb
180393ad7  nop     word ptr [rax + rax]
180393ae0  mov     rdx, rbx
180393ae3  mov     rcx, rsi
180393ae6  call    0x180540d40
180393aeb  test    eax, eax
180393aed  je      0x180393b0e
180393aef  mov     rsi, qword ptr [rsi + 0xd8]
180393af6  test    rsi, rsi
180393af9  jne     0x180393ae0
180393afb  xor     eax, eax
180393afd  add     rsp, 0x78
180393b01  pop     r15
180393b03  pop     r14
180393b05  pop     r13
180393b07  pop     r12
180393b09  pop     rdi
180393b0a  pop     rsi
180393b0b  pop     rbp
180393b0c  pop     rbx
180393b0d  ret     
180393b0e  mov     rbp, rsi
180393b11  xor     r14d, r14d
180393b14  mov     rdi, qword ptr [rbp + 0xd0]
180393b1b  test    rdi, rdi
180393b1e  jne     0x180393b66
180393b20  lea     rdi, [rbp + 0x40]
180393b24  test    rdi, rdi
180393b27  je      0x180393b4c
180393b29  cmp     byte ptr [rdi], 0
180393b2c  je      0x180393b4c
180393b2e  mov     rbx, r12
180393b31  mov     rdx, rdi
180393b34  mov     rcx, rbx
180393b37  call    0x180540d40
180393b3c  test    eax, eax
180393b3e  je      0x180393b4e
180393b40  mov     rbx, qword ptr [rbx + 0xd8]
180393b47  test    rbx, rbx
180393b4a  jne     0x180393b31
180393b4c  xor     ebx, ebx
180393b4e  cmp     rbx, rbp
180393b51  je      0x180393afb
180393b53  inc     r14d
180393b56  cmp     r14d, 0x20
180393b5a  jg      0x180393afb
180393b5c  mov     rbp, rbx
180393b5f  test    rbx, rbx
180393b62  jne     0x180393b14
180393b64  jmp     0x180393afb
180393b66  movsxd  r14, dword ptr [rbp + 0xc8]
180393b6d  lea     rcx, [r14*8 + 0x28]
180393b75  call    0x180517ae0
180393b7a  mov     rbx, rax
180393b7d  test    rax, rax
180393b80  je      0x180393afb
180393b86  cmp     byte ptr [rsi + 0xad], 1
