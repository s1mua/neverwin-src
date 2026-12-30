; rva start 0x489a10 end 0x489bf2 size 482 fragments 1
180489a10  push    rbx
180489a12  push    rbp
180489a13  push    rsi
180489a14  push    rdi
180489a15  push    r14
180489a17  sub     rsp, 0x20
180489a1b  mov     rsi, rcx
180489a1e  call    0x1804ab560
180489a23  xor     edx, edx
180489a25  mov     r8d, 1
180489a2b  mov     rcx, rsi
180489a2e  mov     rdi, rax
180489a31  call    0x180492ab0
180489a36  mov     qword ptr [rdi + 0x20], rax
180489a3a  lea     r9, [rip + 0xe442f] ; rva 0x56de70
180489a41  mov     r8, qword ptr [rsi + 0x28]
180489a45  movabs  rbp, 0xfffa000000000000
180489a4f  or      rax, rbp
180489a52  mov     rcx, rsi
180489a55  lea     rdx, [r8 + 8]
180489a59  mov     qword ptr [rsi + 0x28], rdx
180489a5d  xor     edx, edx
180489a5f  mov     qword ptr [r8], rax
180489a62  lea     r8, [rip + 0xe4497] ; rva 0x56df00
180489a69  call    0x1804a90d0
180489a6e  mov     rax, qword ptr [rsi + 0x28]
180489a72  lea     r9, [rip + 0xe451f] ; rva 0x56df98
180489a79  movabs  r14, 0x7fffffffffff
180489a83  lea     r8, [rip + 0xe4526] ; rva 0x56dfb0
180489a8a  xor     edx, edx
180489a8c  mov     rcx, qword ptr [rax - 8]
180489a90  mov     rax, qword ptr [rsi + 0x10]
180489a94  and     rcx, r14
180489a97  mov     qword ptr [rax + 0x2b0], rcx
180489a9e  mov     rcx, rsi
180489aa1  call    0x1804a90d0
180489aa6  lea     r9, [rip + 0xe4523] ; rva 0x56dfd0
180489aad  xor     edx, edx
180489aaf  lea     r8, [rip + 0xe452a] ; rva 0x56dfe0
180489ab6  mov     rcx, rsi
180489ab9  call    0x1804a90d0
180489abe  mov     rax, qword ptr [rsi + 0x28]
180489ac2  mov     rcx, rsi
180489ac5  mov     r8, qword ptr [rdi + 0x18]
180489ac9  mov     rdx, qword ptr [rdi + 0x20]
180489acd  add     r8, 0x78
180489ad1  mov     rbx, qword ptr [rax - 8]
180489ad5  and     rbx, r14
180489ad8  or      rbx, rbp
180489adb  call    0x180493400
180489ae0  mov     qword ptr [rax], rbx
180489ae3  mov     rcx, qword ptr [rsi + 0x28]
180489ae7  lea     rax, [rcx - 8]
180489aeb  mov     qword ptr [rsi + 0x28], rax
180489aef  mov     rdx, qword ptr [rcx - 0x10]
180489af3  mov     rcx, rsi
180489af6  and     rdx, r14
180489af9  call    0x1804b5180
180489afe  mov     r8d, 7
180489b04  lea     rdx, [rip + 0x2e310d] ; rva 0x76cc18
180489b0b  mov     rcx, rsi
180489b0e  call    0x18047f450
180489b13  mov     r8d, 3
180489b19  lea     rdx, [rip + 0xe40a0] ; rva 0x56dbc0
180489b20  mov     rcx, rsi
180489b23  call    0x18047f450
180489b28  lea     r9, [rip + 0xe44d1] ; rva 0x56e000
180489b2f  xor     edx, edx
180489b31  lea     r8, [rip + 0xe4558] ; rva 0x56e090
180489b38  mov     rcx, rsi
180489b3b  call    0x1804a90d0
180489b40  mov     rax, qword ptr [rsi + 0x10]
180489b44  lea     rdx, [rip + 0x257dcd] ; rva 0x6e1918
180489b4b  mov     r8d, 7
180489b51  mov     rcx, rsi
180489b54  mov     rbx, qword ptr [rax + 0x110]
180489b5b  and     rbx, r14
180489b5e  call    0x180491d30
180489b63  mov     rdx, rax
180489b66  mov     rcx, rbx
180489b69  call    0x180492860
180489b6e  test    rax, rax
180489b71  je      0x180489be2
180489b73  mov     rdi, qword ptr [rax]
180489b76  mov     rax, rdi
180489b79  sar     rax, 0x2f
180489b7d  cmp     eax, -0xc
180489b80  jne     0x180489be2
180489b82  mov     rbx, qword ptr [rsi + 0x28]
180489b86  lea     rdx, [rip + 0x257d87] ; rva 0x6e1914
180489b8d  mov     r8d, 3
180489b93  mov     rcx, rsi
180489b96  and     rdi, r14
180489b99  call    0x180491d30
180489b9e  mov     r8, rax
180489ba1  mov     rdx, rdi
180489ba4  mov     rcx, rsi
180489ba7  call    0x180493400
180489bac  mov     rcx, qword ptr [rbx - 8]
180489bb0  mov     qword ptr [rax], rcx
180489bb3  mov     eax, 1
180489bb8  movzx   ecx, byte ptr [rdi + 8]
180489bbc  test    cl, 4
180489bbf  je      0x180489be7
180489bc1  mov     rdx, qword ptr [rsi + 0x10]
180489bc5  and     cl, 0xfb
180489bc8  mov     byte ptr [rdi + 8], cl
180489bcb  mov     rcx, qword ptr [rdx + 0x40]
180489bcf  mov     qword ptr [rdi + 0x18], rcx
180489bd3  mov     qword ptr [rdx + 0x40], rdi
180489bd7  add     rsp, 0x20
180489bdb  pop     r14
180489bdd  pop     rdi
180489bde  pop     rsi
180489bdf  pop     rbp
180489be0  pop     rbx
180489be1  ret     
180489be2  mov     eax, 1
180489be7  add     rsp, 0x20
180489beb  pop     r14
180489bed  pop     rdi
180489bee  pop     rsi
180489bef  pop     rbp
180489bf0  pop     rbx
180489bf1  ret     
