; rva start 0x1c59b0 end 0x1c5cf4 size 836 fragments 1
1801c59b0  push    rbp
1801c59b2  push    rbx
1801c59b3  push    rsi
1801c59b4  push    rdi
1801c59b5  push    r12
1801c59b7  push    r13
1801c59b9  push    r14
1801c59bb  push    r15
1801c59bd  lea     rbp, [rsp - 0x1f]
1801c59c2  sub     rsp, 0x98
1801c59c9  mov     ebx, 1
1801c59ce  lea     rsi, [rip - 0x1c59d5] ; rva 0x0
1801c59d5  xor     r14d, r14d
1801c59d8  nop     dword ptr [rax + rax]
1801c59e0  mov     eax, ebx
1801c59e2  lea     rdi, [rax + 0xcd1768]
1801c59e9  movzx   eax, byte ptr [rdi + rsi]
1801c59ed  test    al, al
1801c59ef  je      0x1801c5a11
1801c59f1  mov     ecx, ebx
1801c59f3  call    qword ptr [rip + 0x3a5c5f] ; rva 0x56b658
1801c59f9  test    ax, ax
1801c59fc  js      0x1801c5a11
1801c59fe  mov     eax, r14d
1801c5a01  xchg    byte ptr [rdi + rsi], al
1801c5a04  test    al, al
1801c5a06  je      0x1801c5a11
1801c5a08  xor     edx, edx
1801c5a0a  mov     ecx, ebx
1801c5a0c  call    0x1801c3b20
1801c5a11  inc     ebx
1801c5a13  cmp     ebx, 0x100
1801c5a19  jl      0x1801c59e0
1801c5a1b  call    0x1801c4c50
1801c5a20  xorps   xmm0, xmm0
1801c5a23  movdqu  xmmword ptr [rbp - 9], xmm0
1801c5a28  mov     qword ptr [rbp + 7], r14
1801c5a2c  lea     rcx, [rip + 0x8266dd] ; rva 0x9ec110
1801c5a33  call    0x1804e4d70
1801c5a38  test    eax, eax
1801c5a3a  jne     0x1801c5ce9
1801c5a40  mov     eax, dword ptr [rip + 0x826716] ; rva 0x9ec15c
1801c5a46  cmp     eax, 0x7fffffff
1801c5a4b  je      0x1801c5cd6
1801c5a51  mov     r15, qword ptr [rip + 0xb0be18] ; rva 0xcd1870
1801c5a58  mov     qword ptr [rbp - 9], r15
1801c5a5c  mov     qword ptr [rip + 0xb0be0d], r14
1801c5a63  mov     r13, qword ptr [rip + 0xb0be0e] ; rva 0xcd1878
1801c5a6a  mov     qword ptr [rbp - 1], r13
1801c5a6e  mov     qword ptr [rip + 0xb0be03], r14
1801c5a75  mov     r12, qword ptr [rip + 0xb0be04] ; rva 0xcd1880
1801c5a7c  mov     qword ptr [rbp - 0x11], r12
1801c5a80  mov     qword ptr [rbp + 7], r12
1801c5a84  mov     qword ptr [rip + 0xb0bdf5], r14
1801c5a8b  lea     rcx, [rip + 0x82667e] ; rva 0x9ec110
1801c5a92  call    0x1804e4e90
1801c5a97  cmp     r15, r13
1801c5a9a  je      0x1801c5c37
1801c5aa0  mov     r14, r15
1801c5aa3  lea     r12, [rip - 0x1c5aaa] ; rva 0x0
1801c5aaa  nop     word ptr [rax + rax]
1801c5ab0  movzx   ecx, byte ptr [r14 + 4]
1801c5ab5  mov     byte ptr [rbp + 0x67], cl
1801c5ab8  mov     eax, dword ptr [r14]
1801c5abb  mov     dword ptr [rbp - 0x51], eax
1801c5abe  mov     byte ptr [rbp - 0x59], 1
1801c5ac2  mov     byte ptr [rbp - 0x58], 0
1801c5ac6  xor     eax, eax
1801c5ac8  mov     dword ptr [rbp - 0x55], eax
1801c5acb  mov     rdi, qword ptr [rip + 0xb0b83e] ; rva 0xcd1310
1801c5ad2  mov     rbx, qword ptr [rip + 0xb0b82f] ; rva 0xcd1308
1801c5ad9  cmp     rbx, rdi
1801c5adc  je      0x1801c5b38
1801c5ade  nop     
1801c5ae0  mov     rcx, rbx
1801c5ae3  call    0x1801c4890
1801c5ae8  test    al, al
1801c5aea  je      0x1801c5b28
1801c5aec  mov     byte ptr [rbp + 0x7f], 0
1801c5af0  lea     rax, [rbp + 0x7f]
1801c5af4  mov     qword ptr [rbp - 0x49], rax
1801c5af8  lea     rax, [rbp - 0x51]
1801c5afc  mov     qword ptr [rbp - 0x41], rax
1801c5b00  mov     qword ptr [rbp - 0x39], rbx
1801c5b04  lea     rax, [rbp - 0x59]
1801c5b08  mov     qword ptr [rbp - 0x31], rax
1801c5b0c  lea     rax, [rbp - 0x58]
1801c5b10  mov     qword ptr [rbp - 0x29], rax
1801c5b14  lea     rax, [rbp - 0x55]
1801c5b18  mov     qword ptr [rbp - 0x21], rax
1801c5b1c  lea     rdx, [rbp - 0x49]
1801c5b20  mov     rcx, rbx
1801c5b23  call    0x1801c6c80
1801c5b28  add     rbx, 0x48
1801c5b2c  cmp     rbx, rdi
1801c5b2f  jne     0x1801c5ae0
1801c5b31  movzx   ecx, byte ptr [rbp + 0x67]
1801c5b35  mov     eax, dword ptr [rbp - 0x55]
1801c5b38  test    cl, cl
1801c5b3a  jne     0x1801c5c95
1801c5b40  cmp     eax, 0x101
1801c5b45  je      0x1801c5c95
1801c5b4b  mov     byte ptr [rbp + 0x6f], cl
1801c5b4e  xor     al, al
1801c5b50  mov     byte ptr [rbp - 0x57], al
1801c5b53  mov     rsi, qword ptr [rip + 0xb0b7b6] ; rva 0xcd1310
1801c5b5a  mov     rdi, qword ptr [rip + 0xb0b7a7] ; rva 0xcd1308
1801c5b61  cmp     rdi, rsi
1801c5b64  je      0x1801c5c26
1801c5b6a  nop     word ptr [rax + rax]
1801c5b70  mov     rcx, rdi
1801c5b73  call    0x1801c4890
1801c5b78  test    al, al
1801c5b7a  je      0x1801c5c19
1801c5b80  mov     byte ptr [rbp + 0x77], 0
1801c5b84  lea     rax, [rbp - 0x51]
1801c5b88  mov     qword ptr [rbp - 0x49], rax
1801c5b8c  lea     rax, [rbp + 0x67]
1801c5b90  mov     qword ptr [rbp - 0x41], rax
1801c5b94  mov     qword ptr [rbp - 0x39], rdi
1801c5b98  lea     rax, [rbp - 0x55]
1801c5b9c  mov     qword ptr [rbp - 0x31], rax
1801c5ba0  lea     rax, [rbp + 0x77]
1801c5ba4  mov     qword ptr [rbp - 0x29], rax
1801c5ba8  lea     rax, [rbp + 0x6f]
1801c5bac  mov     qword ptr [rbp - 0x21], rax
1801c5bb0  lea     rax, [rbp - 0x57]
1801c5bb4  mov     qword ptr [rbp - 0x19], rax
1801c5bb8  xor     ebx, ebx
1801c5bba  nop     word ptr [rax + rax]
1801c5bc0  mov     rax, rbx
1801c5bc3  shl     rax, 7
1801c5bc7  cmp     byte ptr [r12 + rax + 0x9ec1d8], 0
1801c5bd0  je      0x1801c5c02
1801c5bd2  mov     rcx, qword ptr [rdi]
1801c5bd5  cmp     qword ptr [r12 + rax + 0x9ec1c8], rcx
1801c5bdd  jne     0x1801c5c02
1801c5bdf  mov     ecx, dword ptr [rdi + 8]
1801c5be2  cmp     dword ptr [r12 + rax + 0x9ec1d0], ecx
1801c5bea  jne     0x1801c5c02
1801c5bec  lea     r8, [r12 + 0x9ec160]
1801c5bf4  add     r8, rax
1801c5bf7  mov     edx, ebx
1801c5bf9  lea     rcx, [rbp - 0x49]
1801c5bfd  call    0x1801c4a10
1801c5c02  inc     rbx
1801c5c05  cmp     rbx, 0x40
1801c5c09  jb      0x1801c5bc0
1801c5c0b  cmp     byte ptr [rbp + 0x77], 0
1801c5c0f  je      0x1801c5c19
1801c5c11  mov     rcx, rdi
1801c5c14  call    0x1801c45d0
1801c5c19  add     rdi, 0x48
1801c5c1d  cmp     rdi, rsi
1801c5c20  jne     0x1801c5b70
1801c5c26  add     r14, 8
1801c5c2a  cmp     r14, r13
1801c5c2d  jne     0x1801c5ab0
1801c5c33  mov     r12, qword ptr [rbp - 0x11]
1801c5c37  mov     rdi, qword ptr [rip + 0xb0b6d2] ; rva 0xcd1310
1801c5c3e  mov     rbx, qword ptr [rip + 0xb0b6c3] ; rva 0xcd1308
1801c5c45  cmp     rbx, rdi
1801c5c48  je      0x1801c5c61
1801c5c4a  nop     word ptr [rax + rax]
1801c5c50  mov     rcx, rbx
1801c5c53  call    0x1801c45d0
1801c5c58  add     rbx, 0x48
1801c5c5c  cmp     rbx, rdi
1801c5c5f  jne     0x1801c5c50
1801c5c61  test    r15, r15
1801c5c64  je      0x1801c5cc2
1801c5c66  sub     r12, r15
1801c5c69  sar     r12, 3
1801c5c6d  lea     rdx, [r12*8]
1801c5c75  cmp     rdx, 0x1000
1801c5c7c  jb      0x1801c5cba
1801c5c7e  mov     rcx, qword ptr [r15 - 8]
1801c5c82  sub     r15, rcx
1801c5c85  sub     r15, 8
1801c5c89  cmp     r15, 0x1f
1801c5c8d  ja      0x1801c5cb3
1801c5c8f  add     rdx, 0x27
1801c5c93  jmp     0x1801c5cbd
1801c5c95  mov     byte ptr [rbp + 0x6f], 1
1801c5c99  test    cl, cl
1801c5c9b  je      0x1801c5b4e
1801c5ca1  cmp     eax, 0x100
1801c5ca6  je      0x1801c5b4e
1801c5cac  mov     al, 1
1801c5cae  jmp     0x1801c5b50
1801c5cb3  mov     ecx, 5
1801c5cb8  int     0x29
1801c5cba  mov     rcx, r15
1801c5cbd  call    0x1804ece80
1801c5cc2  add     rsp, 0x98
1801c5cc9  pop     r15
1801c5ccb  pop     r14
1801c5ccd  pop     r13
1801c5ccf  pop     r12
1801c5cd1  pop     rdi
1801c5cd2  pop     rsi
1801c5cd3  pop     rbx
1801c5cd4  pop     rbp
1801c5cd5  ret     
1801c5cd6  dec     eax
1801c5cd8  mov     dword ptr [rip + 0x82647e], eax
1801c5cde  mov     ecx, 6
1801c5ce3  call    0x1804e4a90
1801c5ce8  int3    
1801c5ce9  mov     ecx, 5
1801c5cee  call    0x1804e4a90
1801c5cf3  int3    
