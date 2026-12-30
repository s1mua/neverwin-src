; rva start 0x4b63e0 end 0x4b65a6 size 454 fragments 1
1804b63e0  push    rbx
1804b63e2  push    rbp
1804b63e3  push    rsi
1804b63e4  push    rdi
1804b63e5  push    r12
1804b63e7  push    r14
1804b63e9  push    r15
1804b63eb  sub     rsp, 0x20
1804b63ef  mov     rax, qword ptr [rcx + 0x20]
1804b63f3  xor     r15d, r15d
1804b63f6  mov     rdi, rcx
1804b63f9  mov     r14d, r15d
1804b63fc  mov     ebx, 1
1804b6401  mov     esi, r15d
1804b6404  mov     ebp, r15d
1804b6407  cmp     rax, qword ptr [rcx + 0x28]
1804b640b  jae     0x1804b6440
1804b640d  mov     rcx, qword ptr [rax]
1804b6410  mov     rax, rcx
1804b6413  sar     rax, 0x2f
1804b6417  cmp     eax, -0xc
1804b641a  je      0x1804b6440
1804b641c  mov     ebx, 2
1804b6421  cmp     rcx, -1
1804b6425  je      0x1804b6440
1804b6427  mov     r9d, 0x7fffff00
1804b642d  xor     r8d, r8d
1804b6430  mov     edx, 1
1804b6435  mov     rcx, rdi
1804b6438  call    0x1804a8af0
1804b643d  mov     r14d, eax
1804b6440  mov     rcx, qword ptr [rdi + 0x20]
1804b6444  movabs  r12, 0x7fffffffffff
1804b644e  sub     rcx, 8
1804b6452  mov     r9d, ebx
1804b6455  lea     r9, [rcx + r9*8]
1804b6459  cmp     r9, qword ptr [rdi + 0x28]
1804b645d  jae     0x1804b64fa
1804b6463  mov     edx, ebx
1804b6465  mov     rcx, rdi
1804b6468  call    0x1804a8dd0
1804b646d  mov     r8d, 4
1804b6473  lea     rdx, [rip + 0xb9aaa] ; rva 0x56ff24
1804b647a  mov     rcx, rdi
1804b647d  mov     rbx, rax
1804b6480  call    0x180491d30
1804b6485  mov     rdx, rax
1804b6488  mov     rcx, rbx
1804b648b  call    0x180492860
1804b6490  test    rax, rax
1804b6493  je      0x1804b64b5
1804b6495  mov     rcx, qword ptr [rax]
1804b6498  mov     rax, rcx
1804b649b  sar     rax, 0x2f
1804b649f  cmp     eax, -0xc
1804b64a2  jne     0x1804b64b5
1804b64a4  mov     rsi, rcx
1804b64a7  mov     rcx, rdi
1804b64aa  and     rsi, r12
1804b64ad  mov     rdx, rsi
1804b64b0  call    0x1804d2490
1804b64b5  mov     r8d, 9
1804b64bb  lea     rdx, [rip + 0xb9a6e] ; rva 0x56ff30
1804b64c2  mov     rcx, rdi
1804b64c5  call    0x180491d30
1804b64ca  mov     rdx, rax
1804b64cd  mov     rcx, rbx
1804b64d0  call    0x180492860
1804b64d5  test    rax, rax
1804b64d8  je      0x1804b64fa
1804b64da  mov     rcx, qword ptr [rax]
1804b64dd  mov     rax, rcx
1804b64e0  sar     rax, 0x2f
1804b64e4  cmp     eax, -0xc
1804b64e7  jne     0x1804b64fa
1804b64e9  mov     rbp, rcx
1804b64ec  mov     rcx, rdi
1804b64ef  and     rbp, r12
1804b64f2  mov     rdx, rbp
1804b64f5  call    0x1804d23a0
1804b64fa  mov     rax, qword ptr [rdi + 0x20]
1804b64fe  mov     edx, 0x48
1804b6503  mov     rcx, qword ptr [rax - 0x10]
1804b6507  and     rcx, r12
1804b650a  mov     rbx, qword ptr [rcx + 0x10]
1804b650e  mov     rcx, rdi
1804b6511  mov     r8, rbx
1804b6514  call    0x180493f30
1804b6519  mov     r8, rax
1804b651c  mov     byte ptr [rax + 0xa], 3
1804b6520  mov     qword ptr [rax + 0x20], rbx
1804b6524  movabs  rax, 0xfff9800000000000
1804b652e  mov     rdx, qword ptr [rdi + 0x28]
1804b6532  lea     rcx, [rdx + 8]
1804b6536  mov     qword ptr [rdi + 0x28], rcx
1804b653a  mov     rcx, r8
1804b653d  or      rcx, rax
1804b6540  lea     rax, [rdi + 1]
1804b6544  mov     qword ptr [rdx], rcx
1804b6547  mov     qword ptr [r8 + 0x30], r15
1804b654b  mov     qword ptr [r8 + 0x38], r15
1804b654f  mov     qword ptr [r8 + 0x40], r15
1804b6553  mov     qword ptr [r8 + 0x50], r15
1804b6557  mov     qword ptr [r8 + 0x58], r15
1804b655b  mov     qword ptr [r8 + 0x70], r15
1804b655f  mov     qword ptr [r8 + 0x48], rax
1804b6563  mov     qword ptr [r8 + 0x60], rsi
1804b6567  mov     qword ptr [r8 + 0x68], rbp
1804b656b  test    r14d, r14d
1804b656e  je      0x1804b657c
1804b6570  lea     rcx, [r8 + 0x30]
1804b6574  mov     edx, r14d
1804b6577  call    0x1804a9e80
1804b657c  mov     rdx, qword ptr [rdi + 0x10]
1804b6580  mov     rcx, qword ptr [rdx + 0x18]
1804b6584  cmp     qword ptr [rdx + 0x10], rcx
1804b6588  jb      0x1804b6592
1804b658a  mov     rcx, rdi
1804b658d  call    0x180491200
1804b6592  mov     eax, 1
1804b6597  add     rsp, 0x20
1804b659b  pop     r15
1804b659d  pop     r14
1804b659f  pop     r12
1804b65a1  pop     rdi
1804b65a2  pop     rsi
1804b65a3  pop     rbp
1804b65a4  pop     rbx
1804b65a5  ret     
