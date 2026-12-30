; rva start 0x4d2d00 end 0x4d2e05 size 261
1804d2d00  mov     qword ptr [rsp + 0x20], rbx
1804d2d05  push    rbp
1804d2d06  push    rsi
1804d2d07  push    rdi
1804d2d08  push    r14
1804d2d0a  push    r15
1804d2d0c  sub     rsp, 0x20
1804d2d10  mov     rsi, qword ptr [r8]
1804d2d13  mov     rbx, r8
1804d2d16  mov     rax, rsi
1804d2d19  mov     rdi, rdx
1804d2d1c  sar     rax, 0x2f
1804d2d20  mov     r9, rcx
1804d2d23  cmp     eax, -5
1804d2d26  jne     0x1804d2d87
1804d2d28  mov     eax, dword ptr [rdi + 8]
1804d2d2b  movabs  r15, 0x7fffffffffff
1804d2d35  and     rsi, r15
1804d2d38  sub     eax, r9d
1804d2d3b  mov     ebx, dword ptr [rsi + 0x14]
1804d2d3e  lea     edx, [rbx + 5]
1804d2d41  cmp     edx, eax
1804d2d43  jbe     0x1804d2d53
1804d2d45  mov     qword ptr [rdi], rcx
1804d2d48  mov     rcx, rdi
1804d2d4b  call    0x1804a9db0
1804d2d50  mov     r9, rax
1804d2d53  lea     edx, [rbx + 0x20]
1804d2d56  cmp     edx, 0xe0
1804d2d5c  jae     0x1804d2d67
1804d2d5e  mov     byte ptr [r9], dl
1804d2d61  lea     rax, [r9 + 1]
1804d2d65  jmp     0x1804d2d6f
1804d2d67  mov     rcx, r9
1804d2d6a  call    0x1804d33d0
1804d2d6f  lea     rdx, [rsi + 0x18]
1804d2d73  mov     r8, rbx
1804d2d76  mov     rcx, rax
1804d2d79  call    0x180540530
1804d2d7e  lea     rcx, [rbx + rax]
1804d2d82  jmp     0x1804d331c
1804d2d87  cmp     eax, -0xe
1804d2d8a  jae     0x1804d2db7
1804d2d8c  mov     eax, dword ptr [rdx + 8]
1804d2d8f  sub     eax, r9d
1804d2d92  cmp     eax, 9
1804d2d95  jae     0x1804d2daa
1804d2d97  mov     qword ptr [rdx], r9
1804d2d9a  mov     rcx, rdi
1804d2d9d  mov     edx, 9
1804d2da2  call    0x1804a9db0
1804d2da7  mov     r9, rax
1804d2daa  mov     byte ptr [r9], 7
1804d2dae  mov     qword ptr [r9 + 1], rsi
1804d2db2  jmp     0x1804d3318
1804d2db7  cmp     eax, -3
1804d2dba  jb      0x1804d2def
1804d2dbc  mov     eax, dword ptr [rdx + 8]
1804d2dbf  sub     eax, r9d
1804d2dc2  cmp     eax, 1
1804d2dc5  jae     0x1804d2dda
1804d2dc7  mov     qword ptr [rdx], r9
1804d2dca  mov     rcx, rdi
1804d2dcd  mov     edx, 1
1804d2dd2  call    0x1804a9db0
1804d2dd7  mov     r9, rax
1804d2dda  mov     rax, qword ptr [rbx]
1804d2ddd  lea     rcx, [r9 + 1]
1804d2de1  sar     rax, 0x2f
1804d2de5  not     al
1804d2de7  mov     byte ptr [r9], al
1804d2dea  jmp     0x1804d331c
1804d2def  cmp     eax, -0xc
1804d2df2  jne     0x1804d316e
1804d2df8  mov     eax, dword ptr [rdx + 0x40]
1804d2dfb  test    eax, eax
1804d2dfd  jle     0x1804d3363
1804d2e03  xor     ebx, ebx
