; rva start 0x27e370 end 0x27e6e5 size 885 fragments 1
18027e370  push    rbp
18027e372  push    rbx
18027e373  push    rsi
18027e374  push    rdi
18027e375  push    r14
18027e377  push    r15
18027e379  lea     rbp, [rsp - 0x2f]
18027e37e  sub     rsp, 0xa8
18027e385  mov     rax, qword ptr [rip + 0x69b174] ; rva 0x919500
18027e38c  xor     rax, rsp
18027e38f  mov     qword ptr [rbp + 0x17], rax
18027e393  xor     eax, eax
18027e395  mov     dword ptr [rbp - 0x49], eax
18027e398  xorps   xmm0, xmm0
18027e39b  movdqu  xmmword ptr [rbp - 0x29], xmm0
18027e3a0  mov     qword ptr [rbp - 0x19], rax
18027e3a4  movups  xmmword ptr [rbp - 9], xmm0
18027e3a8  mov     ecx, 0x20
18027e3ad  call    0x18000fb70
18027e3b2  mov     qword ptr [rbp - 9], rax
18027e3b6  mov     qword ptr [rbp + 7], 0x1c
18027e3be  mov     qword ptr [rbp + 0xf], 0x1f
18027e3c6  movups  xmm0, xmmword ptr [rip + 0x4c0b43] ; rva 0x73ef10
18027e3cd  movups  xmmword ptr [rax], xmm0
18027e3d0  movups  xmm1, xmmword ptr [rip + 0x4c0b45] ; rva 0x73ef1c
18027e3d7  movups  xmmword ptr [rax + 0xc], xmm1
18027e3db  mov     byte ptr [rax + 0x1c], 0
18027e3df  mov     dword ptr [rbp - 0x49], 1
18027e3e6  mov     r9d, 0xffffffff
18027e3ec  lea     r8, [rbp - 0x29]
18027e3f0  lea     rdx, [rbp - 9]
18027e3f4  lea     rcx, [rip + 0xa22f35] ; rva 0xca1330
18027e3fb  call    0x180390640
18027e400  mov     r14, qword ptr [rbp - 0x21]
18027e404  mov     r15, qword ptr [rbp - 0x29]
18027e408  test    al, al
18027e40a  je      0x18027e415
18027e40c  cmp     r15, r14
18027e40f  je      0x18027e415
18027e411  xor     bl, bl
18027e413  jmp     0x18027e417
18027e415  mov     bl, 1
18027e417  mov     rdx, qword ptr [rbp + 0xf]
18027e41b  cmp     rdx, 0xf
18027e41f  jbe     0x18027e456
18027e421  inc     rdx
18027e424  mov     rcx, qword ptr [rbp - 9]
18027e428  cmp     rdx, 0x1000
18027e42f  jb      0x18027e449
18027e431  mov     rax, qword ptr [rcx - 8]
18027e435  sub     rcx, rax
18027e438  sub     rcx, 8
18027e43c  cmp     rcx, 0x1f
18027e440  ja      0x18027e46b
18027e442  add     rdx, 0x27
18027e446  mov     rcx, rax
18027e449  call    0x1804ece80
18027e44e  mov     r14, qword ptr [rbp - 0x21]
18027e452  mov     r15, qword ptr [rbp - 0x29]
18027e456  test    bl, bl
18027e458  je      0x18027e472
18027e45a  lea     rcx, [rip + 0x4c0a7f] ; rva 0x73eee0
18027e461  call    0x1802b2560
18027e466  jmp     0x18027e68a
18027e46b  mov     ecx, 5
18027e470  int     0x29
18027e472  sub     r14, r15
18027e475  lea     rax, [rip + 0x4c09dc] ; rva 0x73ee58
18027e47c  mov     qword ptr [rbp - 0x49], rax
18027e480  mov     qword ptr [rbp - 0x41], 9
18027e488  lea     rax, [rip + 0x4c0ab1] ; rva 0x73ef40
18027e48f  mov     qword ptr [rbp - 0x39], rax
18027e493  mov     qword ptr [rbp - 0x31], 0xc
18027e49b  mov     qword ptr [rbp - 9], r15
18027e49f  mov     qword ptr [rbp - 1], r14
18027e4a3  lea     r9, [rip + 0xa7e4de] ; rva 0xcfc988
18027e4aa  lea     r8, [rbp - 0x49]
18027e4ae  lea     rdx, [rbp - 0x39]
18027e4b2  lea     rcx, [rbp - 9]
18027e4b6  call    0x1802793e0
18027e4bb  lea     rbx, [rip + 0x4c0a6e] ; rva 0x73ef30
18027e4c2  mov     qword ptr [rbp - 9], rbx
18027e4c6  mov     qword ptr [rbp - 1], 8
18027e4ce  lea     rax, [rip + 0x4c0afb] ; rva 0x73efd0
18027e4d5  mov     qword ptr [rbp - 0x39], rax
18027e4d9  mov     qword ptr [rbp - 0x31], 0x14
18027e4e1  mov     qword ptr [rbp - 0x49], r15
18027e4e5  mov     qword ptr [rbp - 0x41], r14
18027e4e9  lea     r9, [rip + 0xa7e4b0] ; rva 0xcfc9a0
18027e4f0  lea     r8, [rbp - 9]
18027e4f4  lea     rdx, [rbp - 0x39]
18027e4f8  lea     rcx, [rbp - 0x49]
18027e4fc  call    0x1802793e0
18027e501  mov     qword ptr [rbp - 9], rbx
18027e505  mov     qword ptr [rbp - 1], 8
18027e50d  lea     rax, [rip + 0x4c0aa4] ; rva 0x73efb8
18027e514  mov     qword ptr [rbp - 0x39], rax
18027e518  mov     qword ptr [rbp - 0x31], 0x11
18027e520  mov     qword ptr [rbp - 0x49], r15
18027e524  mov     qword ptr [rbp - 0x41], r14
18027e528  lea     r9, [rip + 0xa7e3e1] ; rva 0xcfc910
18027e52f  lea     r8, [rbp - 9]
18027e533  lea     rdx, [rbp - 0x39]
18027e537  lea     rcx, [rbp - 0x49]
18027e53b  call    0x1802793e0
18027e540  mov     rbx, qword ptr [rip + 0xa7e449] ; rva 0xcfc990
18027e547  mov     rdi, qword ptr [rip + 0xa7e43a] ; rva 0xcfc988
18027e54e  cmp     rdi, rbx
18027e551  je      0x18027e5e4
18027e557  cmp     qword ptr [rdi + 0x58], 0
18027e55c  je      0x18027e56a
18027e55e  add     rdi, 0x98
18027e565  cmp     rdi, rbx
18027e568  jne     0x18027e557
18027e56a  cmp     rdi, rbx
18027e56d  je      0x18027e5e4
18027e56f  lea     rsi, [rdi + 0x98]
18027e576  cmp     rsi, rbx
18027e579  je      0x18027e5e4
18027e57b  nop     dword ptr [rax + rax]
18027e580  cmp     qword ptr [rsi + 0x58], 0
18027e585  je      0x18027e5d8
18027e587  mov     eax, dword ptr [rsi]
18027e589  mov     dword ptr [rdi], eax
18027e58b  lea     rdx, [rsi + 8]
18027e58f  lea     rcx, [rdi + 8]
18027e593  call    0x18002ba60
18027e598  lea     rdx, [rsi + 0x28]
18027e59c  lea     rcx, [rdi + 0x28]
18027e5a0  call    0x18002ba60
18027e5a5  lea     rdx, [rsi + 0x48]
18027e5a9  lea     rcx, [rdi + 0x48]
18027e5ad  call    0x18002ba60
18027e5b2  mov     eax, dword ptr [rsi + 0x68]
18027e5b5  mov     dword ptr [rdi + 0x68], eax
18027e5b8  lea     rdx, [rsi + 0x70]
18027e5bc  lea     rcx, [rdi + 0x70]
18027e5c0  call    0x18002ba60
18027e5c5  mov     eax, dword ptr [rsi + 0x90]
18027e5cb  mov     dword ptr [rdi + 0x90], eax
18027e5d1  add     rdi, 0x98
18027e5d8  add     rsi, 0x98
18027e5df  cmp     rsi, rbx
18027e5e2  jne     0x18027e580
18027e5e4  mov     r9, rbx
18027e5e7  mov     r8, rdi
18027e5ea  lea     rdx, [rbp - 0x49]
18027e5ee  call    0x180282b90
18027e5f3  movzx   r8d, byte ptr [rbp - 0x59]
18027e5f8  mov     rdx, qword ptr [rip + 0xa7e391] ; rva 0xcfc990
18027e5ff  mov     rcx, qword ptr [rip + 0xa7e382] ; rva 0xcfc988
18027e606  call    0x1802843f0
18027e60b  mov     rbx, rax
18027e60e  mov     r8, qword ptr [rip + 0xa7e37b] ; rva 0xcfc990
18027e615  sub     r8, rax
18027e618  sar     r8, 3
18027e61c  movabs  rax, 0x86bca1af286bca1b
18027e626  imul    r8, rax
18027e62a  mov     rdx, rbx
18027e62d  call    0x1802845c0
18027e632  mov     r9, qword ptr [rip + 0xa7e357] ; rva 0xcfc990
18027e639  mov     r8, rbx
18027e63c  lea     rdx, [rbp - 0x49]
18027e640  call    0x180282b90
18027e645  mov     qword ptr [rbp - 9], r15
18027e649  mov     qword ptr [rbp - 1], r14
18027e64d  lea     rcx, [rbp - 9]
18027e651  call    0x18027cdc0
18027e656  mov     qword ptr [rbp - 9], r15
18027e65a  mov     qword ptr [rbp - 1], r14
18027e65e  lea     rcx, [rbp - 9]
18027e662  call    0x18027a5b0
18027e667  mov     qword ptr [rbp - 9], r15
18027e66b  mov     qword ptr [rbp - 1], r14
18027e66f  lea     rcx, [rbp - 9]
18027e673  call    0x18027a940
18027e678  mov     qword ptr [rbp - 9], r15
18027e67c  mov     qword ptr [rbp - 1], r14
18027e680  lea     rcx, [rbp - 9]
18027e684  call    0x18027b7f0
18027e689  nop     
18027e68a  mov     rax, qword ptr [rbp - 0x29]
18027e68e  test    rax, rax
18027e691  je      0x18027e6c9
18027e693  mov     rdx, qword ptr [rbp - 0x19]
18027e697  sub     rdx, rax
18027e69a  cmp     rdx, 0x1000
18027e6a1  jb      0x18027e6c1
18027e6a3  mov     rcx, qword ptr [rax - 8]
18027e6a7  sub     rax, rcx
18027e6aa  sub     rax, 8
18027e6ae  cmp     rax, 0x1f
18027e6b2  ja      0x18027e6ba
18027e6b4  add     rdx, 0x27
18027e6b8  jmp     0x18027e6c4
18027e6ba  mov     ecx, 5
18027e6bf  int     0x29
18027e6c1  mov     rcx, rax
18027e6c4  call    0x1804ece80
18027e6c9  mov     rcx, qword ptr [rbp + 0x17]
18027e6cd  xor     rcx, rsp
18027e6d0  call    0x1804eca80
18027e6d5  add     rsp, 0xa8
18027e6dc  pop     r15
18027e6de  pop     r14
18027e6e0  pop     rdi
18027e6e1  pop     rsi
18027e6e2  pop     rbx
18027e6e3  pop     rbp
18027e6e4  ret     
