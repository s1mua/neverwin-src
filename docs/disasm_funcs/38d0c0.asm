; rva start 0x38d0c0 end 0x38d529 size 1129 fragments 1
18038d0c0  push    rbp
18038d0c2  push    rbx
18038d0c3  push    rsi
18038d0c4  push    rdi
18038d0c5  mov     rbp, rsp
18038d0c8  sub     rsp, 0x78
18038d0cc  cmp     byte ptr [rip + 0x9441a9], 0
18038d0d3  jne     0x18038d520
18038d0d9  mov     byte ptr [rip + 0x94419c], 1
18038d0e0  lea     rax, [rip + 0x511569] ; rva 0x89e650
18038d0e7  mov     qword ptr [rsp + 0x28], rax
18038d0ec  lea     rax, [rip + 0xd7b8b5] ; rva 0x11089a8
18038d0f3  mov     qword ptr [rsp + 0x20], rax
18038d0f8  lea     r9, [rip - 0x2bf] ; rva 0x38ce40
18038d0ff  mov     r8d, 9
18038d105  lea     rdx, [rip + 0x346b04] ; rva 0x6d3c10
18038d10c  lea     rcx, [rip + 0x345f95] ; rva 0x6d30a8
18038d113  call    0x18038cc50
18038d118  lea     rcx, [rip + 0x345111] ; rva 0x6d2230
18038d11f  call    qword ptr [rip + 0x1de05b] ; rva 0x56b180
18038d125  mov     rbx, rax
18038d128  test    rax, rax
18038d12b  jne     0x18038d131
18038d12d  xor     ecx, ecx
18038d12f  jmp     0x18038d16b
18038d131  xorps   xmm0, xmm0
18038d134  xor     eax, eax
18038d136  movups  xmmword ptr [rbp - 0x38], xmm0
18038d13a  mov     qword ptr [rbp - 0x28], rax
18038d13e  call    qword ptr [rip + 0x1de14c] ; rva 0x56b290
18038d144  mov     rcx, rax
18038d147  mov     r9d, 0x18
18038d14d  lea     r8, [rbp - 0x38]
18038d151  mov     rdx, rbx
18038d154  call    qword ptr [rip + 0x1de13e] ; rva 0x56b298
18038d15a  test    eax, eax
18038d15c  jne     0x18038d164
18038d15e  xor     eax, eax
18038d160  xor     ecx, ecx
18038d162  jmp     0x18038d16b
18038d164  mov     eax, dword ptr [rbp - 0x30]
18038d167  mov     rcx, qword ptr [rbp - 0x38]
18038d16b  mov     qword ptr [rbp - 0x48], rcx
18038d16f  mov     qword ptr [rbp - 0x40], rax
18038d173  lea     rax, [rip + 0x511336] ; rva 0x89e4b0
18038d17a  mov     qword ptr [rbp - 0x38], rax
18038d17e  mov     qword ptr [rbp - 0x30], 0x50
18038d186  lea     rdx, [rbp - 0x38]
18038d18a  lea     rcx, [rbp - 0x48]
18038d18e  call    0x1801d1e00
18038d193  mov     qword ptr [rip + 0xd7b7e6], rax
18038d19a  lea     rax, [rip + 0x51136f] ; rva 0x89e510
18038d1a1  mov     qword ptr [rbp - 0x38], rax
18038d1a5  mov     qword ptr [rbp - 0x30], 0x108
18038d1ad  lea     rdx, [rbp - 0x38]
18038d1b1  lea     rcx, [rbp - 0x48]
18038d1b5  call    0x1801d1e00
18038d1ba  mov     qword ptr [rip + 0xd7b7cf], rax
18038d1c1  lea     rcx, [rip + 0x358cd0] ; rva 0x6e5e98
18038d1c8  call    qword ptr [rip + 0x1ddfb2] ; rva 0x56b180
18038d1ce  mov     rbx, rax
18038d1d1  test    rax, rax
18038d1d4  je      0x18038d25d
18038d1da  xorps   xmm0, xmm0
18038d1dd  xor     eax, eax
18038d1df  movups  xmmword ptr [rbp - 0x38], xmm0
18038d1e3  mov     qword ptr [rbp - 0x28], rax
18038d1e7  call    qword ptr [rip + 0x1de0a3] ; rva 0x56b290
18038d1ed  mov     rcx, rax
18038d1f0  mov     r9d, 0x18
18038d1f6  lea     r8, [rbp - 0x38]
18038d1fa  mov     rdx, rbx
18038d1fd  call    qword ptr [rip + 0x1de095] ; rva 0x56b298
18038d203  test    eax, eax
18038d205  je      0x18038d25d
18038d207  mov     edi, dword ptr [rbp - 0x30]
18038d20a  mov     rbx, qword ptr [rbp - 0x38]
18038d20e  mov     qword ptr [rbp - 0x48], rbx
18038d212  mov     qword ptr [rbp - 0x40], rdi
18038d216  test    rbx, rbx
18038d219  je      0x18038d261
18038d21b  test    rdi, rdi
18038d21e  je      0x18038d261
18038d220  lea     rax, [rip + 0x511221] ; rva 0x89e448
18038d227  mov     qword ptr [rbp - 0x38], rax
18038d22b  mov     qword ptr [rbp - 0x30], 0xa
18038d233  lea     rdx, [rbp - 0x38]
18038d237  lea     rcx, [rbp - 0x48]
18038d23b  call    0x1801d1f10
18038d240  mov     qword ptr [rip + 0xd7b691], rax
18038d247  test    rax, rax
18038d24a  je      0x18038d26c
18038d24c  lea     rcx, [rax + 0x1a8]
18038d253  call    0x18000f3a0
18038d258  mov     rsi, rax
18038d25b  jmp     0x18038d26e
18038d25d  xor     edi, edi
18038d25f  xor     ebx, ebx
18038d261  mov     qword ptr [rip + 0xd7b66c], 0
18038d26c  xor     esi, esi
18038d26e  mov     dword ptr [rbp + 0x28], 0x60818d48
18038d275  mov     dword ptr [rbp + 0x2c], 0xc3000051
18038d27c  test    rsi, rsi
18038d27f  je      0x18038d2e1
18038d281  test    rbx, rbx
18038d284  je      0x18038d2e1
18038d286  test    rdi, rdi
18038d289  je      0x18038d2e1
18038d28b  cmp     rsi, rbx
18038d28e  jb      0x18038d2e1
18038d290  lea     rax, [rdi + rbx]
18038d294  cmp     rsi, rax
18038d297  jae     0x18038d2e1
18038d299  xorps   xmm0, xmm0
18038d29c  movups  xmmword ptr [rbp - 0x38], xmm0
18038d2a0  movups  xmmword ptr [rbp - 0x28], xmm0
18038d2a4  movups  xmmword ptr [rbp - 0x18], xmm0
18038d2a8  mov     r8d, 0x30
18038d2ae  lea     rdx, [rbp - 0x38]
18038d2b2  mov     rcx, rsi
18038d2b5  call    qword ptr [rip + 0x1ddf0d] ; rva 0x56b1c8
18038d2bb  test    rax, rax
18038d2be  je      0x18038d2e1
18038d2c0  cmp     dword ptr [rbp - 0x18], 0x1000
18038d2c7  jne     0x18038d2e1
18038d2c9  test    byte ptr [rbp - 0x14], 0xf0
18038d2cd  je      0x18038d2e1
18038d2cf  mov     rax, qword ptr [rsi]
18038d2d2  cmp     rax, qword ptr [rbp + 0x28]
18038d2d6  jne     0x18038d2e1
18038d2d8  mov     r9, qword ptr [rip + 0xd7b5f9] ; rva 0x11088d8
18038d2df  jmp     0x18038d2eb
18038d2e1  xor     r9d, r9d
18038d2e4  mov     qword ptr [rip + 0xd7b5ed], r9
18038d2eb  mov     r8, qword ptr [rip + 0xd7b69e] ; rva 0x1108990
18038d2f2  mov     rdx, qword ptr [rip + 0xd7b687] ; rva 0x1108980
18038d2f9  test    rdx, rdx
18038d2fc  je      0x18038d3ed
18038d302  test    r8, r8
18038d305  je      0x18038d3ed
18038d30b  test    r9, r9
18038d30e  je      0x18038d3ed
18038d314  lea     rax, [rip + 0x5114f5] ; rva 0x89e810
18038d31b  mov     qword ptr [rsp + 0x28], rax
18038d320  lea     rax, [rip + 0xd7b5a9] ; rva 0x11088d0
18038d327  mov     qword ptr [rsp + 0x20], rax
18038d32c  lea     r9, [rip - 0x333] ; rva 0x38d000
18038d333  xor     r8d, r8d
18038d336  lea     rdx, [rip + 0x5114f3] ; rva 0x89e830
18038d33d  lea     rcx, [rip + 0x344eec] ; rva 0x6d2230
18038d344  call    0x18038cc50
18038d349  lea     rax, [rip + 0x511488] ; rva 0x89e7d8
18038d350  mov     qword ptr [rsp + 0x28], rax
18038d355  lea     rax, [rip + 0xd7b56c] ; rva 0x11088c8
18038d35c  mov     qword ptr [rsp + 0x20], rax
18038d361  lea     r9, [rip - 0x308] ; rva 0x38d060
18038d368  xor     r8d, r8d
18038d36b  lea     rdx, [rip + 0x511486] ; rva 0x89e7f8
18038d372  lea     rcx, [rip + 0x344eb7] ; rva 0x6d2230
18038d379  call    0x18038cc50
18038d37e  mov     rbx, qword ptr [rip + 0x5d4d33] ; rva 0x9620b8
18038d385  test    rbx, rbx
18038d388  jne     0x18038d398
18038d38a  lea     rcx, [rip + 0x5113bf] ; rva 0x89e750
18038d391  call    0x1802b2560
18038d396  jmp     0x18038d3f9
18038d398  lea     r8, [rip + 0xd7b601] ; rva 0x11089a0
18038d39f  lea     rdx, [rip - 0x3d6] ; rva 0x38cfd0
18038d3a6  mov     rcx, rbx
18038d3a9  call    0x180428df0
18038d3ae  test    eax, eax
18038d3b0  jne     0x18038d3d4
18038d3b2  mov     edx, 1
18038d3b7  mov     rcx, rbx
18038d3ba  call    0x1804293b0
18038d3bf  test    eax, eax
18038d3c1  jne     0x18038d3d4
18038d3c3  mov     rdx, rbx
18038d3c6  lea     rcx, [rip + 0x5112fb] ; rva 0x89e6c8
18038d3cd  call    0x1802b2560
18038d3d2  jmp     0x18038d3f9
18038d3d4  mov     qword ptr [rip + 0xd7b5c1], 0
18038d3df  lea     rcx, [rip + 0x5113aa] ; rva 0x89e790
18038d3e6  call    0x1802b2560
18038d3eb  jmp     0x18038d3f9
18038d3ed  lea     rcx, [rip + 0x51106c] ; rva 0x89e460
18038d3f4  call    0x1802b2560
18038d3f9  lea     rcx, [rip + 0x3456d8] ; rva 0x6d2ad8
18038d400  call    qword ptr [rip + 0x1ddd7a] ; rva 0x56b180
18038d406  mov     rbx, rax
18038d409  test    rax, rax
18038d40c  je      0x18038d514
18038d412  xorps   xmm0, xmm0
18038d415  xor     eax, eax
18038d417  movups  xmmword ptr [rbp - 0x38], xmm0
18038d41b  mov     qword ptr [rbp - 0x28], rax
18038d41f  call    qword ptr [rip + 0x1dde6b] ; rva 0x56b290
18038d425  mov     rcx, rax
18038d428  mov     r9d, 0x18
18038d42e  lea     r8, [rbp - 0x38]
18038d432  mov     rdx, rbx
18038d435  call    qword ptr [rip + 0x1dde5d] ; rva 0x56b298
18038d43b  test    eax, eax
18038d43d  je      0x18038d514
18038d443  mov     ecx, dword ptr [rbp - 0x30]
18038d446  mov     rax, qword ptr [rbp - 0x38]
18038d44a  mov     qword ptr [rbp - 0x48], rax
18038d44e  mov     qword ptr [rbp - 0x40], rcx
18038d452  test    rax, rax
18038d455  je      0x18038d514
18038d45b  test    rcx, rcx
18038d45e  je      0x18038d514
18038d464  lea     rax, [rip + 0x345655] ; rva 0x6d2ac0
18038d46b  mov     qword ptr [rbp - 0x38], rax
18038d46f  mov     qword ptr [rbp - 0x30], 0x13
18038d477  lea     rdx, [rbp - 0x38]
18038d47b  lea     rcx, [rbp - 0x48]
18038d47f  call    0x1801d1f10
18038d484  test    rax, rax
18038d487  je      0x18038d514
18038d48d  lea     rcx, [rax + 0x38]
18038d491  call    0x18000f3a0
18038d496  mov     rbx, rax
18038d499  test    rax, rax
18038d49c  je      0x18038d4f4
18038d49e  lea     r8, [rip + 0xd7b4e3] ; rva 0x1108988
18038d4a5  lea     rdx, [rip - 0xf1c] ; rva 0x38c590
18038d4ac  mov     rcx, rax
18038d4af  call    0x180428df0
18038d4b4  test    eax, eax
18038d4b6  jne     0x18038d4f4
18038d4b8  mov     edx, 1
18038d4bd  mov     rcx, rbx
18038d4c0  call    0x1804293b0
18038d4c5  test    eax, eax
18038d4c7  je      0x18038d4dd
18038d4c9  lea     rcx, [rip + 0x5114a8] ; rva 0x89e978
18038d4d0  add     rsp, 0x78
18038d4d4  pop     rdi
18038d4d5  pop     rsi
18038d4d6  pop     rbx
18038d4d7  pop     rbp
18038d4d8  jmp     0x1802b2560
18038d4dd  mov     rdx, rbx
18038d4e0  lea     rcx, [rip + 0x5113b9] ; rva 0x89e8a0
18038d4e7  add     rsp, 0x78
18038d4eb  pop     rdi
18038d4ec  pop     rsi
18038d4ed  pop     rbx
18038d4ee  pop     rbp
18038d4ef  jmp     0x1802b2560
18038d4f4  lea     rcx, [rip + 0x51144d] ; rva 0x89e948
18038d4fb  call    0x1802b2560
18038d500  mov     qword ptr [rip + 0xd7b47d], 0
18038d50b  add     rsp, 0x78
18038d50f  pop     rdi
18038d510  pop     rsi
18038d511  pop     rbx
18038d512  pop     rbp
18038d513  ret     
18038d514  lea     rcx, [rip + 0x5111ed] ; rva 0x89e708
18038d51b  call    0x1802b2560
18038d520  add     rsp, 0x78
18038d524  pop     rdi
18038d525  pop     rsi
18038d526  pop     rbx
18038d527  pop     rbp
18038d528  ret     
