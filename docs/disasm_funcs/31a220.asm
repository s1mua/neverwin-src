; rva start 0x31a220 end 0x31a705 size 1253 fragments 1
18031a220  push    rbp
18031a222  push    rbx
18031a223  push    rsi
18031a224  push    rdi
18031a225  push    r12
18031a227  push    r13
18031a229  push    r14
18031a22b  push    r15
18031a22d  lea     rbp, [rsp - 0x1f]
18031a232  sub     rsp, 0x88
18031a239  mov     rax, qword ptr [rip + 0x5ff2c0] ; rva 0x919500
18031a240  xor     rax, rsp
18031a243  mov     qword ptr [rbp + 7], rax
18031a247  mov     qword ptr [rbp - 0x39], rdx
18031a24b  mov     rbx, rcx
18031a24e  mov     qword ptr [rbp - 0x21], rcx
18031a252  mov     qword ptr [rbp - 0x31], rcx
18031a256  xor     r12d, r12d
18031a259  mov     eax, 0x27
18031a25e  mov     r13d, 0x22
18031a264  test    r8b, r8b
18031a267  cmovne  r13d, eax
18031a26b  mov     dword ptr [rbp - 0x49], r13d
18031a26f  mov     qword ptr [rbp - 0x11], r12
18031a273  mov     qword ptr [rbp - 9], 8
18031a27b  mov     edi, 0xf
18031a280  mov     qword ptr [rbp - 1], rdi
18031a284  mov     rax, qword ptr [rip + 0x44d1ad] ; rva 0x767438
18031a28b  mov     qword ptr [rbp - 0x19], rax
18031a28f  mov     byte ptr [rbp - 0x11], r12b
18031a293  mov     qword ptr [rbp - 0x41], r12
18031a297  mov     rax, qword ptr [rdx + 8]
18031a29b  sub     rax, qword ptr [rdx]
18031a29e  sar     rax, 5
18031a2a2  test    rax, rax
18031a2a5  je      0x18031a68a
18031a2ab  movabs  rsi, 0x7fffffffffffffff
18031a2b5  test    r12, r12
18031a2b8  je      0x18031a2d4
18031a2ba  mov     r8d, 2
18031a2c0  lea     rdx, [rip + 0x3d62cd] ; rva 0x6f0594
18031a2c7  lea     rcx, [rbp - 0x19]
18031a2cb  call    0x1800134a0
18031a2d0  mov     rdi, qword ptr [rbp - 1]
18031a2d4  mov     rbx, qword ptr [rbp - 9]
18031a2d8  cmp     rbx, rdi
18031a2db  jae     0x18031a300
18031a2dd  lea     rax, [rbx + 1]
18031a2e1  mov     qword ptr [rbp - 9], rax
18031a2e5  lea     rax, [rbp - 0x19]
18031a2e9  cmp     rdi, 0xf
18031a2ed  cmova   rax, qword ptr [rbp - 0x19]
18031a2f2  mov     byte ptr [rax + rbx], r13b
18031a2f6  mov     byte ptr [rax + rbx + 1], 0
18031a2fb  jmp     0x18031a3de
18031a300  mov     rax, rsi
18031a303  sub     rax, rbx
18031a306  cmp     rax, 1
18031a30a  jb      0x18031a6ff
18031a310  lea     r15, [rbx + 1]
18031a314  mov     rsi, r15
18031a317  or      rsi, 0xf
18031a31b  movabs  rdx, 0x7fffffffffffffff
18031a325  cmp     rsi, rdx
18031a328  jbe     0x18031a32f
18031a32a  mov     rsi, rdx
18031a32d  jmp     0x18031a350
18031a32f  mov     rcx, rdi
18031a332  shr     rcx, 1
18031a335  mov     rax, rdx
18031a338  sub     rax, rcx
18031a33b  cmp     rdi, rax
18031a33e  jbe     0x18031a345
18031a340  mov     rsi, rdx
18031a343  jmp     0x18031a350
18031a345  lea     rax, [rcx + rdi]
18031a349  cmp     rsi, rax
18031a34c  cmovb   rsi, rax
18031a350  lea     rcx, [rsi + 1]
18031a354  call    0x18000fb70
18031a359  mov     r14, rax
18031a35c  mov     qword ptr [rbp - 9], r15
18031a360  mov     qword ptr [rbp - 1], rsi
18031a364  mov     r8, rbx
18031a367  mov     rcx, rax
18031a36a  cmp     rdi, 0xf
18031a36e  jbe     0x18031a3bd
18031a370  mov     rsi, qword ptr [rbp - 0x19]
18031a374  mov     rdx, rsi
18031a377  call    0x180540530
18031a37c  mov     byte ptr [r14 + rbx], r13b
18031a380  mov     byte ptr [r14 + rbx + 1], 0
18031a386  lea     rdx, [rdi + 1]
18031a38a  cmp     rdx, 0x1000
18031a391  jb      0x18031a3b3
18031a393  mov     rcx, qword ptr [rsi - 8]
18031a397  sub     rsi, rcx
18031a39a  sub     rsi, 8
18031a39e  cmp     rsi, 0x1f
18031a3a2  ja      0x18031a67f
18031a3a8  lea     rdx, [rdi + 0x28]
18031a3ac  call    0x1804ece80
18031a3b1  jmp     0x18031a3d0
18031a3b3  mov     rcx, rsi
18031a3b6  call    0x1804ece80
18031a3bb  jmp     0x18031a3d0
18031a3bd  lea     rdx, [rbp - 0x19]
18031a3c1  call    0x180540530
18031a3c6  mov     byte ptr [r14 + rbx], r13b
18031a3ca  mov     byte ptr [r14 + rbx + 1], 0
18031a3d0  movabs  rsi, 0x7fffffffffffffff
18031a3da  mov     qword ptr [rbp - 0x19], r14
18031a3de  mov     rcx, r12
18031a3e1  shl     rcx, 5
18031a3e5  mov     rax, qword ptr [rbp - 0x39]
18031a3e9  mov     rax, qword ptr [rax]
18031a3ec  add     rax, rcx
18031a3ef  cmp     qword ptr [rax + 0x18], 0xf
18031a3f4  jbe     0x18031a401
18031a3f6  mov     rcx, qword ptr [rax]
18031a3f9  mov     rdx, rcx
18031a3fc  mov     r12, rcx
18031a3ff  jmp     0x18031a40a
18031a401  mov     r12, rax
18031a404  mov     rdx, rax
18031a407  mov     rcx, rax
18031a40a  mov     rax, qword ptr [rax + 0x10]
18031a40e  add     rax, rdx
18031a411  mov     qword ptr [rbp - 0x31], rax
18031a415  cmp     rcx, rax
18031a418  je      0x18031a559
18031a41e  nop     
18031a420  movzx   r15d, byte ptr [r12]
18031a425  cmp     r15b, 7
18031a429  jne     0x18031a446
18031a42b  mov     r8d, 2
18031a431  lea     rdx, [rip + 0x44cffc] ; rva 0x767434
18031a438  lea     rcx, [rbp - 0x19]
18031a43c  call    0x1800134a0
18031a441  jmp     0x18031a53e
18031a446  mov     rbx, qword ptr [rbp - 9]
18031a44a  mov     r14, qword ptr [rbp - 1]
18031a44e  cmp     rbx, r14
18031a451  jae     0x18031a476
18031a453  lea     rax, [rbx + 1]
18031a457  mov     qword ptr [rbp - 9], rax
18031a45b  lea     rax, [rbp - 0x19]
18031a45f  cmp     r14, 0xf
18031a463  cmova   rax, qword ptr [rbp - 0x19]
18031a468  mov     byte ptr [rax + rbx], r15b
18031a46c  mov     byte ptr [rax + rbx + 1], 0
18031a471  jmp     0x18031a53e
18031a476  mov     rax, rsi
18031a479  sub     rax, rbx
18031a47c  cmp     rax, 1
18031a480  jb      0x18031a6ff
18031a486  lea     r13, [rbx + 1]
18031a48a  mov     rdi, r13
18031a48d  or      rdi, 0xf
18031a491  cmp     rdi, rsi
18031a494  jbe     0x18031a49b
18031a496  mov     rdi, rsi
18031a499  jmp     0x18031a4bc
18031a49b  mov     rcx, r14
18031a49e  shr     rcx, 1
18031a4a1  mov     rax, rsi
18031a4a4  sub     rax, rcx
18031a4a7  cmp     r14, rax
18031a4aa  jbe     0x18031a4b1
18031a4ac  mov     rdi, rsi
18031a4af  jmp     0x18031a4bc
18031a4b1  lea     rax, [rcx + r14]
18031a4b5  cmp     rdi, rax
18031a4b8  cmovb   rdi, rax
18031a4bc  lea     rcx, [rdi + 1]
18031a4c0  call    0x18000fb70
18031a4c5  mov     rsi, rax
18031a4c8  mov     qword ptr [rbp - 9], r13
18031a4cc  mov     qword ptr [rbp - 1], rdi
18031a4d0  mov     r8, rbx
18031a4d3  mov     rcx, rax
18031a4d6  cmp     r14, 0xf
18031a4da  jbe     0x18031a528
18031a4dc  mov     rdi, qword ptr [rbp - 0x19]
18031a4e0  mov     rdx, rdi
18031a4e3  call    0x180540530
18031a4e8  mov     byte ptr [rsi + rbx], r15b
18031a4ec  mov     byte ptr [rsi + rbx + 1], 0
18031a4f1  lea     rdx, [r14 + 1]
18031a4f5  cmp     rdx, 0x1000
18031a4fc  jb      0x18031a51e
18031a4fe  mov     rcx, qword ptr [rdi - 8]
18031a502  sub     rdi, rcx
18031a505  sub     rdi, 8
18031a509  cmp     rdi, 0x1f
18031a50d  ja      0x18031a67f
18031a513  lea     rdx, [r14 + 0x28]
18031a517  call    0x1804ece80
18031a51c  jmp     0x18031a53a
18031a51e  mov     rcx, rdi
18031a521  call    0x1804ece80
18031a526  jmp     0x18031a53a
18031a528  lea     rdx, [rbp - 0x19]
18031a52c  call    0x180540530
18031a531  mov     byte ptr [rsi + rbx], r15b
18031a535  mov     byte ptr [rsi + rbx + 1], 0
18031a53a  mov     qword ptr [rbp - 0x19], rsi
18031a53e  inc     r12
18031a541  cmp     r12, qword ptr [rbp - 0x31]
18031a545  movabs  rsi, 0x7fffffffffffffff
18031a54f  jne     0x18031a420
18031a555  mov     r13d, dword ptr [rbp - 0x49]
18031a559  mov     rbx, qword ptr [rbp - 9]
18031a55d  mov     r14, qword ptr [rbp - 1]
18031a561  cmp     rbx, r14
18031a564  jae     0x18031a589
18031a566  lea     rax, [rbx + 1]
18031a56a  mov     qword ptr [rbp - 9], rax
18031a56e  lea     rax, [rbp - 0x19]
18031a572  cmp     r14, 0xf
18031a576  cmova   rax, qword ptr [rbp - 0x19]
18031a57b  mov     byte ptr [rax + rbx], r13b
18031a57f  mov     byte ptr [rax + rbx + 1], 0
18031a584  jmp     0x18031a657
18031a589  movabs  rdx, 0x7fffffffffffffff
18031a593  mov     rax, rdx
18031a596  sub     rax, rbx
18031a599  cmp     rax, 1
18031a59d  jb      0x18031a6ff
18031a5a3  lea     r15, [rbx + 1]
18031a5a7  mov     rdi, r15
18031a5aa  or      rdi, 0xf
18031a5ae  cmp     rdi, rdx
18031a5b1  jbe     0x18031a5b8
18031a5b3  mov     rdi, rdx
18031a5b6  jmp     0x18031a5d9
18031a5b8  mov     rcx, r14
18031a5bb  shr     rcx, 1
18031a5be  mov     rax, rdx
18031a5c1  sub     rax, rcx
18031a5c4  cmp     r14, rax
18031a5c7  jbe     0x18031a5ce
18031a5c9  mov     rdi, rdx
18031a5cc  jmp     0x18031a5d9
18031a5ce  lea     rax, [rcx + r14]
18031a5d2  cmp     rdi, rax
18031a5d5  cmovb   rdi, rax
18031a5d9  lea     rcx, [rdi + 1]
18031a5dd  call    0x18000fb70
18031a5e2  mov     rsi, rax
18031a5e5  mov     qword ptr [rbp - 9], r15
18031a5e9  mov     qword ptr [rbp - 1], rdi
18031a5ed  mov     r8, rbx
18031a5f0  mov     rcx, rax
18031a5f3  cmp     r14, 0xf
18031a5f7  jbe     0x18031a641
18031a5f9  mov     rdi, qword ptr [rbp - 0x19]
18031a5fd  mov     rdx, rdi
18031a600  call    0x180540530
18031a605  mov     byte ptr [rsi + rbx], r13b
18031a609  mov     byte ptr [rsi + rbx + 1], 0
18031a60e  lea     rdx, [r14 + 1]
18031a612  cmp     rdx, 0x1000
18031a619  jb      0x18031a637
18031a61b  mov     rcx, qword ptr [rdi - 8]
18031a61f  sub     rdi, rcx
18031a622  sub     rdi, 8
18031a626  cmp     rdi, 0x1f
18031a62a  ja      0x18031a67f
18031a62c  lea     rdx, [r14 + 0x28]
18031a630  call    0x1804ece80
18031a635  jmp     0x18031a653
18031a637  mov     rcx, rdi
18031a63a  call    0x1804ece80
18031a63f  jmp     0x18031a653
18031a641  lea     rdx, [rbp - 0x19]
18031a645  call    0x180540530
18031a64a  mov     byte ptr [rsi + rbx], r13b
18031a64e  mov     byte ptr [rsi + rbx + 1], 0
18031a653  mov     qword ptr [rbp - 0x19], rsi
18031a657  mov     r12, qword ptr [rbp - 0x41]
18031a65b  inc     r12
18031a65e  mov     qword ptr [rbp - 0x41], r12
18031a662  mov     rdx, qword ptr [rbp - 0x39]
18031a666  mov     rax, qword ptr [rdx + 8]
18031a66a  sub     rax, qword ptr [rdx]
18031a66d  sar     rax, 5
18031a671  cmp     r12, rax
18031a674  jae     0x18031a686
18031a676  mov     rdi, qword ptr [rbp - 1]
18031a67a  jmp     0x18031a2ab
18031a67f  mov     ecx, 5
18031a684  int     0x29
18031a686  mov     rbx, qword ptr [rbp - 0x21]
18031a68a  lea     r8, [rip + 0x3c742f] ; rva 0x6e1ac0
18031a691  lea     rdx, [rbp - 0x19]
18031a695  mov     rcx, rbx
18031a698  call    0x180073a70
18031a69d  nop     
18031a69e  mov     rdx, qword ptr [rbp - 1]
18031a6a2  cmp     rdx, 0xf
18031a6a6  jbe     0x18031a6d5
18031a6a8  inc     rdx
18031a6ab  mov     rcx, qword ptr [rbp - 0x19]
18031a6af  cmp     rdx, 0x1000
18031a6b6  jb      0x18031a6d0
18031a6b8  mov     rax, qword ptr [rcx - 8]
18031a6bc  sub     rcx, rax
18031a6bf  sub     rcx, 8
18031a6c3  cmp     rcx, 0x1f
18031a6c7  ja      0x18031a6f8
18031a6c9  add     rdx, 0x27
18031a6cd  mov     rcx, rax
18031a6d0  call    0x1804ece80
18031a6d5  mov     rax, rbx
18031a6d8  mov     rcx, qword ptr [rbp + 7]
18031a6dc  xor     rcx, rsp
18031a6df  call    0x1804eca80
18031a6e4  add     rsp, 0x88
18031a6eb  pop     r15
18031a6ed  pop     r14
18031a6ef  pop     r13
18031a6f1  pop     r12
18031a6f3  pop     rdi
18031a6f4  pop     rsi
18031a6f5  pop     rbx
18031a6f6  pop     rbp
18031a6f7  ret     
18031a6f8  mov     ecx, 5
18031a6fd  int     0x29
18031a6ff  call    0x180011990
18031a704  nop     
