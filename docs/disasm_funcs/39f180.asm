; rva start 0x39f180 end 0x39f3cb size 587 fragments 1
18039f180  mov     qword ptr [rsp + 8], rbx
18039f185  push    rbp
18039f186  push    rsi
18039f187  push    rdi
18039f188  push    r12
18039f18a  push    r13
18039f18c  push    r14
18039f18e  push    r15
18039f190  lea     rbp, [rsp - 0x1f]
18039f195  sub     rsp, 0xa0
18039f19c  movaps  xmmword ptr [rsp + 0x90], xmm6
18039f1a4  mov     rax, qword ptr [rip + 0x57a355] ; rva 0x919500
18039f1ab  xor     rax, rsp
18039f1ae  mov     qword ptr [rbp + 7], rax
18039f1b2  movsxd  r12, r9d
18039f1b5  mov     r13, r8
18039f1b8  mov     rsi, rcx
18039f1bb  movsxd  r14, dword ptr [rbp + 0x7f]
18039f1bf  test    r8, r8
18039f1c2  je      0x18039f386
18039f1c8  test    r9d, r9d
18039f1cb  jle     0x18039f386
18039f1d1  test    r14d, r14d
18039f1d4  jle     0x18039f386
18039f1da  lea     rcx, [rbp - 0x21]
18039f1de  call    0x180024b50
18039f1e3  mov     dword ptr [rbp - 1], r14d
18039f1e7  mov     rbx, qword ptr [rip + 0x902822] ; rva 0xca1a10
18039f1ee  mov     rdi, qword ptr [rbx + 8]
18039f1f2  mov     r15, rbx
18039f1f5  cmp     byte ptr [rdi + 0x19], 0
18039f1f9  jne     0x18039f231
18039f1fb  nop     dword ptr [rax + rax]
18039f200  cmp     dword ptr [rdi + 0x40], r14d
18039f204  je      0x18039f20b
18039f206  setl    al
18039f209  jmp     0x18039f21b
18039f20b  lea     rcx, [rdi + 0x20]
18039f20f  lea     rdx, [rbp - 0x21]
18039f213  call    0x180023470
18039f218  shr     al, 7
18039f21b  test    al, al
18039f21d  je      0x18039f225
18039f21f  mov     rdi, qword ptr [rdi + 0x10]
18039f223  jmp     0x18039f22b
18039f225  mov     r15, rdi
18039f228  mov     rdi, qword ptr [rdi]
18039f22b  cmp     byte ptr [rdi + 0x19], 0
18039f22f  je      0x18039f200
18039f231  cmp     byte ptr [r15 + 0x19], 0
18039f236  jne     0x18039f27d
18039f238  cmp     r14d, dword ptr [r15 + 0x40]
18039f23c  je      0x18039f243
18039f23e  setl    al
18039f241  jmp     0x18039f253
18039f243  lea     rdx, [r15 + 0x20]
18039f247  lea     rcx, [rbp - 0x21]
18039f24b  call    0x180023470
18039f250  shr     al, 7
18039f253  test    al, al
18039f255  jne     0x18039f27d
18039f257  cmp     r15, rbx
18039f25a  je      0x18039f27d
18039f25c  movups  xmm0, xmmword ptr [r15 + 0x48]
18039f261  movups  xmmword ptr [rsi], xmm0
18039f264  movsd   xmm1, qword ptr [r15 + 0x58]
18039f26a  movsd   qword ptr [rsi + 0x10], xmm1
18039f26f  lea     rcx, [rbp - 0x21]
18039f273  call    0x18000f890
18039f278  jmp     0x18039f393
18039f27d  xor     edi, edi
18039f27f  mov     qword ptr [rbp - 0x61], rdi
18039f283  mov     qword ptr [rbp - 0x59], rdi
18039f287  xorps   xmm6, xmm6
18039f28a  mov     qword ptr [rbp - 0x51], rdi
18039f28e  mov     rcx, r14
18039f291  imul    rcx, r12
18039f295  lea     r15, [rcx*4]
18039f29d  xorps   xmm0, xmm0
18039f2a0  movdqu  xmmword ptr [rbp - 0x49], xmm0
18039f2a5  mov     qword ptr [rbp - 0x39], rdi
18039f2a9  test    r15, r15
18039f2ac  je      0x18039f2e7
18039f2ae  movabs  rax, 0x7fffffffffffffff
18039f2b8  cmp     r15, rax
18039f2bb  ja      0x18039f3c5
18039f2c1  mov     rcx, r15
18039f2c4  call    0x18000fb70
18039f2c9  mov     qword ptr [rbp - 0x49], rax
18039f2cd  lea     rbx, [rax + r15]
18039f2d1  mov     qword ptr [rbp - 0x39], rbx
18039f2d5  mov     r8, r15
18039f2d8  mov     rdx, r13
18039f2db  mov     rcx, rax
18039f2de  call    0x180540530
18039f2e3  mov     qword ptr [rbp - 0x41], rbx
18039f2e7  mov     r8d, r14d
18039f2ea  mov     edx, r12d
18039f2ed  lea     rcx, [rbp - 0x49]
18039f2f1  call    0x18039dd60
18039f2f6  mov     rbx, rax
18039f2f9  test    rax, rax
18039f2fc  je      0x18039f30c
18039f2fe  mov     qword ptr [rbp - 0x61], rax
18039f302  mov     dword ptr [rbp - 0x59], r12d
18039f306  mov     dword ptr [rbp - 0x55], r14d
18039f30a  jmp     0x18039f315
18039f30c  mov     r14d, edi
18039f30f  mov     rbx, rdi
18039f312  mov     r12d, edi
18039f315  lea     r9, [rbp - 0x61]
18039f319  lea     r8, [rbp - 0x21]
18039f31d  lea     rdx, [rbp - 0x31]
18039f321  call    0x18039fe90
18039f326  mov     qword ptr [rsi], rbx
18039f329  mov     dword ptr [rsi + 8], r12d
18039f32d  mov     dword ptr [rsi + 0xc], r14d
18039f331  movss   dword ptr [rsi + 0x10], xmm6
18039f336  movss   dword ptr [rsi + 0x14], xmm6
18039f33b  mov     rax, qword ptr [rbp - 0x49]
18039f33f  test    rax, rax
18039f342  je      0x18039f37b
18039f344  mov     rdx, qword ptr [rbp - 0x39]
18039f348  sub     rdx, rax
18039f34b  cmp     rdx, 0x1000
18039f352  jb      0x18039f372
18039f354  mov     rcx, qword ptr [rax - 8]
18039f358  sub     rax, rcx
18039f35b  sub     rax, 8
18039f35f  cmp     rax, 0x1f
18039f363  ja      0x18039f36b
18039f365  add     rdx, 0x27
18039f369  jmp     0x18039f375
18039f36b  mov     ecx, 5
18039f370  int     0x29
18039f372  mov     rcx, rax
18039f375  call    0x1804ece80
18039f37a  nop     
18039f37b  lea     rcx, [rbp - 0x21]
18039f37f  call    0x18000f890
18039f384  jmp     0x18039f393
18039f386  xor     edi, edi
18039f388  mov     qword ptr [rcx], rdi
18039f38b  mov     qword ptr [rcx + 8], rdi
18039f38f  mov     qword ptr [rcx + 0x10], rdi
18039f393  mov     rax, rsi
18039f396  mov     rcx, qword ptr [rbp + 7]
18039f39a  xor     rcx, rsp
18039f39d  call    0x1804eca80
18039f3a2  mov     rbx, qword ptr [rsp + 0xe0]
18039f3aa  movaps  xmm6, xmmword ptr [rsp + 0x90]
18039f3b2  add     rsp, 0xa0
18039f3b9  pop     r15
18039f3bb  pop     r14
18039f3bd  pop     r13
18039f3bf  pop     r12
18039f3c1  pop     rdi
18039f3c2  pop     rsi
18039f3c3  pop     rbp
18039f3c4  ret     
18039f3c5  call    0x1800118d0
18039f3ca  nop     
