; rva start 0x1d6840 end 0x1d6d03 size 1219 fragments 1
1801d6840  push    rbp
1801d6842  push    rbx
1801d6843  push    rsi
1801d6844  push    rdi
1801d6845  push    r12
1801d6847  push    r13
1801d6849  push    r14
1801d684b  push    r15
1801d684d  mov     rbp, rsp
1801d6850  sub     rsp, 0x58
1801d6854  xorps   xmm0, xmm0
1801d6857  movdqu  xmmword ptr [rbp - 0x20], xmm0
1801d685c  xor     r15d, r15d
1801d685f  mov     qword ptr [rbp - 0x10], r15
1801d6863  lea     r12, [rip + 0x817cd6] ; rva 0x9ee540
1801d686a  mov     qword ptr [rbp + 0x48], r12
1801d686e  mov     rcx, r12
1801d6871  call    0x1804e4d70
1801d6876  test    eax, eax
1801d6878  jne     0x1801d6cda
1801d687e  mov     eax, dword ptr [rip + 0x817d08] ; rva 0x9ee58c
1801d6884  cmp     eax, 0x7fffffff
1801d6889  je      0x1801d6ce5
1801d688f  mov     r8d, dword ptr [rip + 0xb0b81a] ; rva 0xce20b0
1801d6896  inc     r8d
1801d6899  mov     dword ptr [rip + 0xb0b810], r8d
1801d68a0  mov     rbx, qword ptr [rip + 0xb0b859] ; rva 0xce2100
1801d68a7  movabs  r13, 0xcccccccccccccccd
1801d68b1  mov     rcx, qword ptr [rip + 0xb0b850] ; rva 0xce2108
1801d68b8  cmp     rbx, rcx
1801d68bb  je      0x1801d69ba
1801d68c1  mov     rdx, qword ptr [rbp - 0x18]
1801d68c5  nop     word ptr [rax + rax]
1801d68d0  mov     rax, rdx
1801d68d3  sub     rax, qword ptr [rbp - 0x20]
1801d68d7  sar     rax, 3
1801d68db  imul    rax, r13
1801d68df  cmp     eax, 4
1801d68e2  jge     0x1801d69ba
1801d68e8  cmp     dword ptr [rbx + 0x24], r8d
1801d68ec  jle     0x1801d68f7
1801d68ee  add     rbx, 0x28
1801d68f2  jmp     0x1801d69b1
1801d68f7  cmp     rdx, qword ptr [rbp - 0x10]
1801d68fb  je      0x1801d693b
1801d68fd  xorps   xmm0, xmm0
1801d6900  movups  xmmword ptr [rdx], xmm0
1801d6903  mov     qword ptr [rdx + 0x10], r15
1801d6907  mov     qword ptr [rdx + 0x18], r15
1801d690b  movups  xmm0, xmmword ptr [rbx]
1801d690e  movups  xmmword ptr [rdx], xmm0
1801d6911  movups  xmm1, xmmword ptr [rbx + 0x10]
1801d6915  movups  xmmword ptr [rdx + 0x10], xmm1
1801d6919  mov     qword ptr [rbx + 0x10], r15
1801d691d  mov     qword ptr [rbx + 0x18], 0xf
1801d6925  mov     byte ptr [rbx], 0
1801d6928  mov     eax, dword ptr [rbx + 0x20]
1801d692b  mov     dword ptr [rdx + 0x20], eax
1801d692e  mov     eax, dword ptr [rbx + 0x24]
1801d6931  mov     dword ptr [rdx + 0x24], eax
1801d6934  add     qword ptr [rbp - 0x18], 0x28
1801d6939  jmp     0x1801d6947
1801d693b  mov     r8, rbx
1801d693e  lea     rcx, [rbp - 0x20]
1801d6942  call    0x1801d7040
1801d6947  mov     rsi, rbx
1801d694a  mov     r14, qword ptr [rip + 0xb0b7b7] ; rva 0xce2108
1801d6951  lea     rdi, [rbx + 0x28]
1801d6955  cmp     rdi, r14
1801d6958  je      0x1801d698b
1801d695a  nop     word ptr [rax + rax]
1801d6960  mov     rdx, rdi
1801d6963  mov     rcx, rsi
1801d6966  call    0x18002ba60
1801d696b  mov     eax, dword ptr [rdi + 0x20]
1801d696e  mov     dword ptr [rsi + 0x20], eax
1801d6971  mov     eax, dword ptr [rdi + 0x24]
1801d6974  mov     dword ptr [rsi + 0x24], eax
1801d6977  add     rsi, 0x28
1801d697b  add     rdi, 0x28
1801d697f  cmp     rdi, r14
1801d6982  jne     0x1801d6960
1801d6984  mov     r14, qword ptr [rip + 0xb0b77d] ; rva 0xce2108
1801d698b  lea     rcx, [r14 - 0x28]
1801d698f  call    0x18000f890
1801d6994  mov     rcx, qword ptr [rip + 0xb0b76d] ; rva 0xce2108
1801d699b  sub     rcx, 0x28
1801d699f  mov     qword ptr [rip + 0xb0b762], rcx
1801d69a6  mov     rdx, qword ptr [rbp - 0x18]
1801d69aa  mov     r8d, dword ptr [rip + 0xb0b6ff] ; rva 0xce20b0
1801d69b1  cmp     rbx, rcx
1801d69b4  jne     0x1801d68d0
1801d69ba  mov     rcx, r12
1801d69bd  call    0x1804e4e90
1801d69c2  mov     rbx, qword ptr [rbp - 0x20]
1801d69c6  mov     rsi, qword ptr [rbp - 0x18]
1801d69ca  cmp     rbx, rsi
1801d69cd  je      0x1801d6c42
1801d69d3  xorps   xmm0, xmm0
1801d69d6  movdqu  xmmword ptr [rbp - 0x38], xmm0
1801d69db  mov     qword ptr [rbp - 0x28], r15
1801d69df  nop     
1801d69e0  cmp     qword ptr [rbx + 0x18], 0xf
1801d69e5  jbe     0x1801d69ec
1801d69e7  mov     rdi, qword ptr [rbx]
1801d69ea  jmp     0x1801d69ef
1801d69ec  mov     rdi, rbx
1801d69ef  test    rdi, rdi
1801d69f2  je      0x1801d6a7b
1801d69f8  cmp     byte ptr [rdi], 0
1801d69fb  je      0x1801d6a7b
1801d69fd  mov     rax, qword ptr [rip + 0xf3d904] ; rva 0x1114308
1801d6a04  test    rax, rax
1801d6a07  jne     0x1801d6a47
1801d6a09  lea     rcx, [rip + 0x4fcd00] ; rva 0x6d3710
1801d6a10  call    qword ptr [rip + 0x39476a] ; rva 0x56b180
1801d6a16  test    rax, rax
1801d6a19  je      0x1801d6a7b
1801d6a1b  lea     rdx, [rip + 0x4fcd06] ; rva 0x6d3728
1801d6a22  mov     rcx, rax
1801d6a25  call    qword ptr [rip + 0x394785] ; rva 0x56b1b0
1801d6a2b  test    rax, rax
1801d6a2e  je      0x1801d6a7b
1801d6a30  xor     edx, edx
1801d6a32  lea     rcx, [rip + 0x4fccff] ; rva 0x6d3738
1801d6a39  call    rax
1801d6a3b  mov     qword ptr [rip + 0xf3d8c6], rax
1801d6a42  test    rax, rax
1801d6a45  je      0x1801d6a7b
1801d6a47  cmp     qword ptr [rip + 0x78b2b9], 0
1801d6a4f  je      0x1801d6a7b
1801d6a51  cmp     qword ptr [rip + 0x78b2b7], 0
1801d6a59  je      0x1801d6a7b
1801d6a5b  mov     rdx, rdi
1801d6a5e  mov     rcx, rax
1801d6a61  call    0x1801d6240
1801d6a66  test    rax, rax
1801d6a69  je      0x1801d6a7b
1801d6a6b  mov     rcx, rax
1801d6a6e  call    0x1801d6370
1801d6a73  test    al, al
1801d6a75  jne     0x1801d6aff
1801d6a7b  inc     dword ptr [rbx + 0x20]
1801d6a7e  cmp     dword ptr [rbx + 0x20], 0x14
1801d6a82  jl      0x1801d6a9f
1801d6a84  mov     rdx, rbx
1801d6a87  cmp     qword ptr [rbx + 0x18], 0xf
1801d6a8c  jbe     0x1801d6a91
1801d6a8e  mov     rdx, qword ptr [rbx]
1801d6a91  lea     rcx, [rip + 0x529ae0] ; rva 0x700578
1801d6a98  call    0x1802b2560
1801d6a9d  jmp     0x1801d6aff
1801d6a9f  mov     eax, dword ptr [rip + 0xb0b60b] ; rva 0xce20b0
1801d6aa5  add     eax, 0x1e
1801d6aa8  mov     dword ptr [rbx + 0x24], eax
1801d6aab  mov     rdx, qword ptr [rbp - 0x30]
1801d6aaf  cmp     rdx, qword ptr [rbp - 0x28]
1801d6ab3  je      0x1801d6af3
1801d6ab5  xorps   xmm0, xmm0
1801d6ab8  movups  xmmword ptr [rdx], xmm0
1801d6abb  mov     qword ptr [rdx + 0x10], r15
1801d6abf  mov     qword ptr [rdx + 0x18], r15
1801d6ac3  movups  xmm0, xmmword ptr [rbx]
1801d6ac6  movups  xmmword ptr [rdx], xmm0
1801d6ac9  movups  xmm1, xmmword ptr [rbx + 0x10]
1801d6acd  movups  xmmword ptr [rdx + 0x10], xmm1
1801d6ad1  mov     qword ptr [rbx + 0x10], r15
1801d6ad5  mov     qword ptr [rbx + 0x18], 0xf
1801d6add  mov     byte ptr [rbx], 0
1801d6ae0  mov     eax, dword ptr [rbx + 0x20]
1801d6ae3  mov     dword ptr [rdx + 0x20], eax
1801d6ae6  mov     eax, dword ptr [rbx + 0x24]
1801d6ae9  mov     dword ptr [rdx + 0x24], eax
1801d6aec  add     qword ptr [rbp - 0x30], 0x28
1801d6af1  jmp     0x1801d6aff
1801d6af3  mov     r8, rbx
1801d6af6  lea     rcx, [rbp - 0x38]
1801d6afa  call    0x1801d7040
1801d6aff  add     rbx, 0x28
1801d6b03  cmp     rbx, rsi
1801d6b06  jne     0x1801d69e0
1801d6b0c  mov     rax, qword ptr [rbp - 0x30]
1801d6b10  cmp     qword ptr [rbp - 0x38], rax
1801d6b14  je      0x1801d6bc2
1801d6b1a  mov     qword ptr [rbp + 0x48], r12
1801d6b1e  mov     rcx, r12
1801d6b21  call    0x1804e4d70
1801d6b26  test    eax, eax
1801d6b28  jne     0x1801d6cf8
1801d6b2e  mov     eax, dword ptr [rip + 0x817a58] ; rva 0x9ee58c
1801d6b34  cmp     eax, 0x7fffffff
1801d6b39  je      0x1801d6cc7
1801d6b3f  mov     rbx, qword ptr [rbp - 0x38]
1801d6b43  mov     rdi, qword ptr [rbp - 0x30]
1801d6b47  cmp     rbx, rdi
1801d6b4a  je      0x1801d6bb9
1801d6b4c  nop     dword ptr [rax]
1801d6b50  mov     rdx, qword ptr [rip + 0xb0b5b1] ; rva 0xce2108
1801d6b57  cmp     rdx, qword ptr [rip + 0xb0b5b2] ; rva 0xce2110
1801d6b5e  je      0x1801d6ba1
1801d6b60  xorps   xmm0, xmm0
1801d6b63  movups  xmmword ptr [rdx], xmm0
1801d6b66  mov     qword ptr [rdx + 0x10], r15
1801d6b6a  mov     qword ptr [rdx + 0x18], r15
1801d6b6e  movups  xmm0, xmmword ptr [rbx]
1801d6b71  movups  xmmword ptr [rdx], xmm0
1801d6b74  movups  xmm1, xmmword ptr [rbx + 0x10]
1801d6b78  movups  xmmword ptr [rdx + 0x10], xmm1
1801d6b7c  mov     qword ptr [rbx + 0x10], r15
1801d6b80  mov     qword ptr [rbx + 0x18], 0xf
1801d6b88  mov     byte ptr [rbx], 0
1801d6b8b  mov     eax, dword ptr [rbx + 0x20]
1801d6b8e  mov     dword ptr [rdx + 0x20], eax
1801d6b91  mov     eax, dword ptr [rbx + 0x24]
1801d6b94  mov     dword ptr [rdx + 0x24], eax
1801d6b97  add     qword ptr [rip + 0xb0b569], 0x28
1801d6b9f  jmp     0x1801d6bb0
1801d6ba1  mov     r8, rbx
1801d6ba4  lea     rcx, [rip + 0xb0b555] ; rva 0xce2100
1801d6bab  call    0x1801d7040
1801d6bb0  add     rbx, 0x28
1801d6bb4  cmp     rbx, rdi
1801d6bb7  jne     0x1801d6b50
1801d6bb9  mov     rcx, r12
1801d6bbc  call    0x1804e4e90
1801d6bc1  nop     
1801d6bc2  mov     rbx, qword ptr [rbp - 0x38]
1801d6bc6  test    rbx, rbx
1801d6bc9  je      0x1801d6c42
1801d6bcb  mov     rdi, qword ptr [rbp - 0x30]
1801d6bcf  cmp     rbx, rdi
1801d6bd2  je      0x1801d6be5
1801d6bd4  mov     rcx, rbx
1801d6bd7  call    0x18000f890
1801d6bdc  add     rbx, 0x28
1801d6be0  cmp     rbx, rdi
1801d6be3  jne     0x1801d6bd4
1801d6be5  mov     rcx, qword ptr [rbp - 0x38]
1801d6be9  mov     rax, qword ptr [rbp - 0x28]
1801d6bed  sub     rax, rcx
1801d6bf0  sar     rax, 3
1801d6bf4  imul    rax, r13
1801d6bf8  lea     rax, [rax + rax*4]
1801d6bfc  lea     rdx, [rax*8]
1801d6c04  cmp     rdx, 0x1000
1801d6c0b  jb      0x1801d6c2b
1801d6c0d  mov     rax, qword ptr [rcx - 8]
1801d6c11  sub     rcx, rax
1801d6c14  sub     rcx, 8
1801d6c18  cmp     rcx, 0x1f
1801d6c1c  ja      0x1801d6c24
1801d6c1e  add     rdx, 0x27
1801d6c22  jmp     0x1801d6c2e
1801d6c24  mov     ecx, 5
1801d6c29  int     0x29
1801d6c2b  mov     rax, rcx
1801d6c2e  mov     rcx, rax
1801d6c31  call    0x1804ece80
1801d6c36  xorps   xmm0, xmm0
1801d6c39  movdqu  xmmword ptr [rbp - 0x38], xmm0
1801d6c3e  mov     qword ptr [rbp - 0x28], r15
1801d6c42  mov     rbx, qword ptr [rbp - 0x20]
1801d6c46  test    rbx, rbx
1801d6c49  je      0x1801d6cb6
1801d6c4b  mov     rdi, qword ptr [rbp - 0x18]
1801d6c4f  cmp     rbx, rdi
1801d6c52  je      0x1801d6c65
1801d6c54  mov     rcx, rbx
1801d6c57  call    0x18000f890
1801d6c5c  add     rbx, 0x28
1801d6c60  cmp     rbx, rdi
1801d6c63  jne     0x1801d6c54
1801d6c65  mov     rcx, qword ptr [rbp - 0x20]
1801d6c69  mov     rax, qword ptr [rbp - 0x10]
1801d6c6d  sub     rax, rcx
1801d6c70  sar     rax, 3
1801d6c74  imul    rax, r13
1801d6c78  lea     rax, [rax + rax*4]
1801d6c7c  lea     rdx, [rax*8]
1801d6c84  cmp     rdx, 0x1000
1801d6c8b  jb      0x1801d6cab
1801d6c8d  mov     rax, qword ptr [rcx - 8]
1801d6c91  sub     rcx, rax
1801d6c94  sub     rcx, 8
1801d6c98  cmp     rcx, 0x1f
1801d6c9c  ja      0x1801d6ca4
1801d6c9e  add     rdx, 0x27
1801d6ca2  jmp     0x1801d6cae
1801d6ca4  mov     ecx, 5
1801d6ca9  int     0x29
1801d6cab  mov     rax, rcx
1801d6cae  mov     rcx, rax
1801d6cb1  call    0x1804ece80
1801d6cb6  add     rsp, 0x58
1801d6cba  pop     r15
1801d6cbc  pop     r14
1801d6cbe  pop     r13
1801d6cc0  pop     r12
1801d6cc2  pop     rdi
1801d6cc3  pop     rsi
1801d6cc4  pop     rbx
1801d6cc5  pop     rbp
1801d6cc6  ret     
1801d6cc7  dec     eax
1801d6cc9  mov     dword ptr [rip + 0x8178bd], eax
1801d6ccf  mov     ecx, 6
1801d6cd4  call    0x1804e4a90
1801d6cd9  nop     
1801d6cda  mov     ecx, 5
1801d6cdf  call    0x1804e4a90
1801d6ce4  int3    
1801d6ce5  dec     eax
1801d6ce7  mov     dword ptr [rip + 0x81789f], eax
1801d6ced  mov     ecx, 6
1801d6cf2  call    0x1804e4a90
1801d6cf7  nop     
1801d6cf8  mov     ecx, 5
1801d6cfd  call    0x1804e4a90
1801d6d02  int3    
