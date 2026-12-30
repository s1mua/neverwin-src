; rva start 0x4d6ec9 end 0x4d7003 size 314
1804d6ec9  mov     qword ptr [rsp + 0x60], rbp
1804d6ece  movzx   ebp, byte ptr [r12 - 3]
1804d6ed4  mov     qword ptr [rsp + 0x68], rsi
1804d6ed9  lea     rdx, [rcx - 8]
1804d6edd  mov     qword ptr [rsp + 0x30], rdi
1804d6ee2  lea     r8, [rax*4]
1804d6eea  mov     edi, eax
1804d6eec  add     rcx, 4
1804d6ef0  call    0x180540530
1804d6ef5  mov     rax, qword ptr [r14 + 0xa0]
1804d6efc  lea     r8, [rip - 0x4d2075] ; rva 0x4e8e
1804d6f03  mov     edx, 0x1c
1804d6f08  mov     rcx, r14
1804d6f0b  mov     dword ptr [rax + 8], 0x10000
1804d6f12  call    0x1804a6210
1804d6f17  mov     rcx, qword ptr [r14 + 0xa0]
1804d6f1e  mov     r8, r12
1804d6f21  mov     edx, 0x1c
1804d6f26  mov     dword ptr [rcx - 4], eax
1804d6f29  mov     rcx, r14
1804d6f2c  call    0x1804a6210
1804d6f31  mov     rcx, qword ptr [r14 + 0xa0]
1804d6f38  bts     eax, 0x11
1804d6f3c  mov     dword ptr [rcx], eax
1804d6f3e  mov     rcx, r14
1804d6f41  call    0x1804a6830
1804d6f46  mov     rcx, qword ptr [r14 + 0xa0]
1804d6f4d  lea     rdi, [rdi*8]
1804d6f55  mov     r8, rdi
1804d6f58  lea     rdx, [rbx - 0x10]
1804d6f5c  mov     dword ptr [rcx - 8], eax
1804d6f5f  lea     rcx, [rbx + 8]
1804d6f63  add     qword ptr [r14 + 0xa0], 0xc
1804d6f6b  add     dword ptr [r14 + 0xb0], 3
1804d6f73  inc     dword ptr [r14 + 0xfc]
1804d6f7a  mov     word ptr [r14 + 0x190], ax
1804d6f82  call    0x180540530
1804d6f87  lea     rax, [rbp*8 + 0x2a]
1804d6f8f  mov     r8, r14
1804d6f92  mov     qword ptr [rbx + 0x10], rax
1804d6f96  lea     r9, [rip + 0x46d3] ; rva 0x4db670
1804d6f9d  mov     qword ptr [rbx], r12
1804d6fa0  lea     rax, [rip - 0x4d2119] ; rva 0x4e8e
1804d6fa7  mov     qword ptr [rbx - 8], rax
1804d6fab  xor     edx, edx
1804d6fad  mov     qword ptr [rbx - 0x10], 0xffffffffffffffff
1804d6fb5  mov     rcx, r15
1804d6fb8  add     qword ptr [r15 + 0x20], 0x18
1804d6fbd  add     qword ptr [r15 + 0x28], 0x18
1804d6fc2  call    0x180003349
1804d6fc7  mov     r8, rdi
1804d6fca  lea     rdx, [rbx + 8]
1804d6fce  lea     rcx, [rbx - 0x10]
1804d6fd2  mov     r14d, eax
1804d6fd5  call    0x180540530
1804d6fda  mov     rdi, qword ptr [rsp + 0x30]
1804d6fdf  mov     rsi, qword ptr [rsp + 0x68]
1804d6fe4  mov     rbp, qword ptr [rsp + 0x60]
1804d6fe9  mov     qword ptr [rbx - 8], r12
1804d6fed  mov     rdx, qword ptr [r15 + 0x28]
1804d6ff1  add     qword ptr [r15 + 0x20], -0x18
1804d6ff6  lea     rcx, [rdx - 0x18]
1804d6ffa  mov     qword ptr [r15 + 0x28], rcx
1804d6ffe  test    r14d, r14d
1804d7001  jne     0x1804d7040
