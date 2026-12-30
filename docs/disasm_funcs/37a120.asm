; rva start 0x37a120 end 0x37a6e1 size 1473 fragments 3
; fragment 0x37a120..0x37a44b
18037a120  mov     dword ptr [rsp + 0x18], r8d
18037a125  mov     dword ptr [rsp + 0x10], edx
18037a129  push    rbx
18037a12a  push    rbp
18037a12b  push    rsi
18037a12c  push    rdi
18037a12d  push    r12
18037a12f  push    r13
18037a131  push    r14
18037a133  push    r15
18037a135  sub     rsp, 0x198
18037a13c  movsxd  rax, dword ptr [rip + 0x671e75] ; rva 0x9ebfb8
18037a143  mov     rdi, rcx
18037a146  lea     rdx, [rip - 0x37a14d] ; rva 0x0
18037a14d  cmp     eax, -2
18037a150  jne     0x18037a221
18037a156  lea     rbx, [rip + 0x5c2e18] ; rva 0x93cf75
18037a15d  mov     qword ptr [rsp + 0x48], rbx
18037a162  lea     rax, [rip + 0x5c2dff] ; rva 0x93cf68
18037a169  lea     rbx, [rip + 0x5c2db8] ; rva 0x93cf28
18037a170  mov     qword ptr [rsp + 0x1e0], rax
18037a178  mov     qword ptr [rsp + 0x50], rbx
18037a17d  lea     rax, [rip + 0x5c2dd4] ; rva 0x93cf58
18037a184  lea     rbx, [rip + 0x5c2da1] ; rva 0x93cf2c
18037a18b  mov     qword ptr [rsp + 0x40], rax
18037a190  mov     qword ptr [rsp + 0x58], rbx
18037a195  lea     rax, [rip + 0x5c2dac] ; rva 0x93cf48
18037a19c  lea     rbx, [rip + 0x5c2d8d] ; rva 0x93cf30
18037a1a3  mov     qword ptr [rsp + 0x1f8], rax
18037a1ab  mov     qword ptr [rsp + 0x60], rbx
18037a1b0  lea     rbp, [rip + 0x5c2dc5] ; rva 0x93cf7c
18037a1b7  lea     rbx, [rip + 0x5c2d76] ; rva 0x93cf34
18037a1be  mov     qword ptr [rsp + 0x68], rbx
18037a1c3  lea     r14, [rip + 0x5c2db6] ; rva 0x93cf80
18037a1ca  lea     rbx, [rip + 0x5c2d67] ; rva 0x93cf38
18037a1d1  mov     qword ptr [rsp + 0x70], rbx
18037a1d6  lea     rsi, [rip + 0x5c2df7] ; rva 0x93cfd4
18037a1dd  lea     rbx, [rip + 0x5c2d58] ; rva 0x93cf3c
18037a1e4  mov     qword ptr [rsp + 0x78], rbx
18037a1e9  lea     r15, [rip + 0x5c2d94] ; rva 0x93cf84
18037a1f0  lea     rbx, [rip + 0x5c2d49] ; rva 0x93cf40
18037a1f7  mov     qword ptr [rsp + 0x80], rbx
18037a1ff  lea     r12, [rip + 0x5c2d82] ; rva 0x93cf88
18037a206  lea     rbx, [rip + 0x5c2d37] ; rva 0x93cf44
18037a20d  mov     qword ptr [rsp + 0x88], rbx
18037a215  lea     r13, [rip + 0x5c2d5c] ; rva 0x93cf78
18037a21c  jmp     0x18037a3f8
18037a221  cmp     eax, 0x2f
18037a224  ja      0x18037a332
18037a22a  imul    rcx, rax, 0x614
18037a231  lea     rbx, [rdx + 0x93d589]
18037a238  add     rbx, rcx
18037a23b  lea     rax, [rdx + 0x93d57c]
18037a242  mov     qword ptr [rsp + 0x48], rbx
18037a247  lea     rbp, [rdx + 0x93d590]
18037a24e  add     rax, rcx
18037a251  lea     rbx, [rdx + 0x93d53c]
18037a258  add     rbx, rcx
18037a25b  mov     qword ptr [rsp + 0x1e0], rax
18037a263  mov     qword ptr [rsp + 0x50], rbx
18037a268  lea     rax, [rdx + 0x93d56c]
18037a26f  add     rax, rcx
18037a272  lea     rbx, [rdx + 0x93d540]
18037a279  add     rbx, rcx
18037a27c  mov     qword ptr [rsp + 0x40], rax
18037a281  mov     qword ptr [rsp + 0x58], rbx
18037a286  lea     rax, [rdx + 0x93d55c]
18037a28d  add     rax, rcx
18037a290  lea     rbx, [rdx + 0x93d544]
18037a297  add     rbx, rcx
18037a29a  mov     qword ptr [rsp + 0x1f8], rax
18037a2a2  mov     qword ptr [rsp + 0x60], rbx
18037a2a7  lea     r14, [rdx + 0x93d594]
18037a2ae  lea     rbx, [rdx + 0x93d548]
18037a2b5  add     rbp, rcx
18037a2b8  add     rbx, rcx
18037a2bb  lea     rsi, [rdx + 0x93d5e8]
18037a2c2  mov     qword ptr [rsp + 0x68], rbx
18037a2c7  lea     r15, [rdx + 0x93d598]
18037a2ce  lea     rbx, [rdx + 0x93d54c]
18037a2d5  add     r14, rcx
18037a2d8  add     rbx, rcx
18037a2db  lea     r12, [rdx + 0x93d59c]
18037a2e2  mov     qword ptr [rsp + 0x70], rbx
18037a2e7  lea     r13, [rdx + 0x93d58c]
18037a2ee  lea     rbx, [rdx + 0x93d550]
18037a2f5  add     rsi, rcx
18037a2f8  add     rbx, rcx
18037a2fb  add     r15, rcx
18037a2fe  mov     qword ptr [rsp + 0x78], rbx
18037a303  add     r12, rcx
18037a306  lea     rbx, [rdx + 0x93d554]
18037a30d  add     r13, rcx
18037a310  add     rbx, rcx
18037a313  mov     qword ptr [rsp + 0x80], rbx
18037a31b  lea     rbx, [rdx + 0x93d558]
18037a322  add     rbx, rcx
18037a325  mov     qword ptr [rsp + 0x88], rbx
18037a32d  jmp     0x18037a3f8
18037a332  lea     rax, [rip + 0x5c265b] ; rva 0x93c994
18037a339  mov     qword ptr [rsp + 0x1e0], rax
18037a341  lea     rbp, [rip + 0x5c2660] ; rva 0x93c9a8
18037a348  lea     rax, [rip + 0x5c2635] ; rva 0x93c984
18037a34f  mov     qword ptr [rsp + 0x40], rax
18037a354  lea     r14, [rip + 0x5c2651] ; rva 0x93c9ac
18037a35b  lea     rax, [rip + 0x5c2612] ; rva 0x93c974
18037a362  mov     qword ptr [rsp + 0x1f8], rax
18037a36a  lea     rsi, [rip + 0x5c268f] ; rva 0x93ca00
18037a371  lea     rax, [rip + 0x5c2629] ; rva 0x93c9a1
18037a378  mov     qword ptr [rsp + 0x48], rax
18037a37d  lea     r15, [rip + 0x5c262c] ; rva 0x93c9b0
18037a384  lea     rax, [rip + 0x5c25c9] ; rva 0x93c954
18037a38b  mov     qword ptr [rsp + 0x50], rax
18037a390  lea     r12, [rip + 0x5c261d] ; rva 0x93c9b4
18037a397  lea     rax, [rip + 0x5c25ba] ; rva 0x93c958
18037a39e  mov     qword ptr [rsp + 0x58], rax
18037a3a3  lea     r13, [rip + 0x5c25fa] ; rva 0x93c9a4
18037a3aa  lea     rax, [rip + 0x5c25ab] ; rva 0x93c95c
18037a3b1  mov     qword ptr [rsp + 0x60], rax
18037a3b6  lea     rax, [rip + 0x5c25a3] ; rva 0x93c960
18037a3bd  mov     qword ptr [rsp + 0x68], rax
18037a3c2  lea     rax, [rip + 0x5c259b] ; rva 0x93c964
18037a3c9  mov     qword ptr [rsp + 0x70], rax
18037a3ce  lea     rax, [rip + 0x5c2593] ; rva 0x93c968
18037a3d5  mov     qword ptr [rsp + 0x78], rax
18037a3da  lea     rax, [rip + 0x5c258b] ; rva 0x93c96c
18037a3e1  mov     qword ptr [rsp + 0x80], rax
18037a3e9  lea     rax, [rip + 0x5c2580] ; rva 0x93c970
18037a3f0  mov     qword ptr [rsp + 0x88], rax
18037a3f8  mov     rax, qword ptr [rdi]
18037a3fb  lea     rcx, [rsp + 0x90]
18037a403  mov     rdx, qword ptr [rip + 0xd8dac6] ; rva 0x1107ed0
18037a40a  xorps   xmm0, xmm0
18037a40d  mov     qword ptr [rsp + 0x28], rcx
18037a412  mov     r9d, 4
18037a418  mov     rcx, rdi
18037a41b  mov     dword ptr [rsp + 0x20], 0
18037a423  xor     r8d, r8d
18037a426  movups  xmmword ptr [rsp + 0x90], xmm0
18037a42e  call    qword ptr [rax + 0x70]
18037a431  test    eax, eax
18037a433  js      0x18037a6cd
18037a439  mov     rbx, qword ptr [rsp + 0x90]
18037a441  lea     rcx, [rsp + 0xa0]
18037a449  xor     edx, edx
; fragment 0x37a44b..0x37a6cd
18037a44b  movaps  xmmword ptr [rsp + 0x180], xmm6
18037a453  mov     r8d, 0xe0
18037a459  call    0x180540170
18037a45e  movaps  xmm0, xmmword ptr [rsp + 0xa0]
18037a466  lea     rcx, [rbx + 0x10]
18037a46a  movaps  xmm1, xmmword ptr [rsp + 0xb0]
18037a472  mov     r8d, 0x10
18037a478  mov     rax, qword ptr [rsp + 0x1e0]
18037a480  movd    xmm6, dword ptr [rsp + 0x1f0]
18037a489  mov     rdx, qword ptr [rsp + 0x1f8]
18037a491  movups  xmmword ptr [rbx], xmm0
18037a494  movaps  xmm0, xmmword ptr [rsp + 0xc0]
18037a49c  movups  xmmword ptr [rbx + 0x10], xmm1
18037a4a0  movaps  xmm1, xmmword ptr [rsp + 0xd0]
18037a4a8  movups  xmmword ptr [rbx + 0x20], xmm0
18037a4ac  movaps  xmm0, xmmword ptr [rsp + 0xe0]
18037a4b4  movups  xmmword ptr [rbx + 0x30], xmm1
18037a4b8  movaps  xmm1, xmmword ptr [rsp + 0xf0]
18037a4c0  movups  xmmword ptr [rbx + 0x40], xmm0
18037a4c4  movaps  xmm0, xmmword ptr [rsp + 0x100]
18037a4cc  movups  xmmword ptr [rbx + 0x50], xmm1
18037a4d0  movaps  xmm1, xmmword ptr [rsp + 0x110]
18037a4d8  movups  xmmword ptr [rbx + 0x60], xmm0
18037a4dc  movaps  xmm0, xmmword ptr [rsp + 0x120]
18037a4e4  movups  xmmword ptr [rbx + 0x70], xmm1
18037a4e8  movaps  xmm1, xmmword ptr [rsp + 0x130]
18037a4f0  movups  xmmword ptr [rbx + 0x80], xmm0
18037a4f7  movaps  xmm0, xmmword ptr [rsp + 0x140]
18037a4ff  movups  xmmword ptr [rbx + 0x90], xmm1
18037a506  movaps  xmm1, xmmword ptr [rsp + 0x150]
18037a50e  movups  xmmword ptr [rbx + 0xa0], xmm0
18037a515  movaps  xmm0, xmmword ptr [rsp + 0x160]
18037a51d  movups  xmmword ptr [rbx + 0xb0], xmm1
18037a524  movaps  xmm1, xmmword ptr [rsp + 0x170]
18037a52c  movups  xmmword ptr [rbx + 0xc0], xmm0
18037a533  movd    xmm0, dword ptr [rsp + 0x1e8]
18037a53c  movups  xmmword ptr [rbx + 0xd0], xmm1
18037a543  cvtdq2ps xmm0, xmm0
18037a546  cvtdq2ps xmm6, xmm6
18037a549  movss   dword ptr [rbx], xmm0
18037a54d  movss   xmm0, dword ptr [rip + 0xd8da2f] ; rva 0x1107f84
18037a555  movss   dword ptr [rbx + 8], xmm0
18037a55a  movss   dword ptr [rbx + 4], xmm6
18037a55f  mov     eax, dword ptr [rax]
18037a561  mov     dword ptr [rbx + 0xc], eax
18037a564  call    0x180540530
18037a569  mov     rdx, qword ptr [rsp + 0x40]
18037a56e  lea     rcx, [rbx + 0x20]
18037a572  mov     r8d, 0x10
18037a578  call    0x180540530
18037a57d  cmp     byte ptr [rbp], 0
18037a581  movss   xmm0, dword ptr [rip + 0x531dc3] ; rva 0x8ac34c
18037a589  je      0x18037a592
18037a58b  movss   xmm1, dword ptr [r14]
18037a590  jmp     0x18037a595
18037a592  movaps  xmm1, xmm0
18037a595  mulss   xmm1, dword ptr [rsi]
18037a599  movss   dword ptr [rbx + 0x40], xmm1
18037a59e  cmp     byte ptr [rbp], 0
18037a5a2  je      0x18037a5ab
18037a5a4  movss   xmm1, dword ptr [r15]
18037a5a9  jmp     0x18037a5ae
18037a5ab  movaps  xmm1, xmm0
18037a5ae  mulss   xmm1, dword ptr [rsi]
18037a5b2  movss   dword ptr [rbx + 0x44], xmm1
18037a5b7  cmp     byte ptr [rbp], 0
18037a5bb  je      0x18037a5c3
18037a5bd  movss   xmm0, dword ptr [r12]
18037a5c3  mulss   xmm0, dword ptr [rsi]
18037a5c7  mov     rax, qword ptr [rsp + 0x48]
18037a5cc  movss   dword ptr [rbx + 0x48], xmm0
18037a5d1  cmp     byte ptr [rax], 0
18037a5d4  je      0x18037a5de
18037a5d6  movss   xmm0, dword ptr [r13]
18037a5dc  jmp     0x18037a5e1
18037a5de  xorps   xmm0, xmm0
18037a5e1  mov     rax, qword ptr [rsp + 0x50]
18037a5e6  xor     r8d, r8d
18037a5e9  movss   dword ptr [rbx + 0x50], xmm0
18037a5ee  mov     rcx, rdi
18037a5f1  mov     eax, dword ptr [rax]
18037a5f3  mov     dword ptr [rbx + 0x60], eax
18037a5f6  mov     rax, qword ptr [rsp + 0x58]
18037a5fb  mov     eax, dword ptr [rax]
18037a5fd  mov     dword ptr [rbx + 0x70], eax
18037a600  mov     rax, qword ptr [rsp + 0x60]
18037a605  mov     eax, dword ptr [rax]
18037a607  mov     dword ptr [rbx + 0x80], eax
18037a60d  mov     rax, qword ptr [rsp + 0x68]
18037a612  mov     eax, dword ptr [rax]
18037a614  mov     dword ptr [rbx + 0x90], eax
18037a61a  mov     rax, qword ptr [rsp + 0x70]
18037a61f  mov     eax, dword ptr [rax]
18037a621  mov     dword ptr [rbx + 0xa0], eax
18037a627  mov     rax, qword ptr [rsp + 0x78]
18037a62c  mov     eax, dword ptr [rax]
18037a62e  mov     dword ptr [rbx + 0xb0], eax
18037a634  mov     rax, qword ptr [rsp + 0x80]
18037a63c  mov     eax, dword ptr [rax]
18037a63e  mov     dword ptr [rbx + 0xc0], eax
18037a644  mov     rax, qword ptr [rsp + 0x88]
18037a64c  mov     eax, dword ptr [rax]
18037a64e  mov     dword ptr [rbx + 0xd0], eax
18037a654  mov     rax, qword ptr [rdi]
18037a657  mov     rdx, qword ptr [rip + 0xd8d872] ; rva 0x1107ed0
18037a65e  call    qword ptr [rax + 0x78]
18037a661  mov     rax, qword ptr [rip + 0xd8d868] ; rva 0x1107ed0
18037a668  lea     rcx, [rip + 0xd8da61] ; rva 0x11080d0
18037a66f  movsxd  r8, dword ptr [rsp + 0x1e8]
18037a677  movaps  xmm3, xmm6
18037a67a  mov     qword ptr [rsp + 0x38], rax
18037a67f  mov     rdx, rdi
18037a682  mov     rax, qword ptr [rip + 0xd8da2f] ; rva 0x11080b8
18037a689  mov     qword ptr [rsp + 0x30], rax
18037a68e  mov     rax, qword ptr [rip + 0xd8d843] ; rva 0x1107ed8
18037a695  mov     qword ptr [rsp + 0x28], rax
18037a69a  lea     rax, [rip - 0x37a6a1] ; rva 0x0
18037a6a1  mov     r8, qword ptr [rax + r8*8 + 0x1107ef8]
18037a6a9  movss   dword ptr [rsp + 0x20], xmm6
18037a6af  call    0x18036e3d0
18037a6b4  mov     rax, qword ptr [rdi]
18037a6b7  xor     r8d, r8d
18037a6ba  mov     edx, 3
18037a6bf  mov     rcx, rdi
18037a6c2  call    qword ptr [rax + 0x68]
18037a6c5  movaps  xmm6, xmmword ptr [rsp + 0x180]
; fragment 0x37a6cd..0x37a6e1
18037a6cd  add     rsp, 0x198
18037a6d4  pop     r15
18037a6d6  pop     r14
18037a6d8  pop     r13
18037a6da  pop     r12
18037a6dc  pop     rdi
18037a6dd  pop     rsi
18037a6de  pop     rbp
18037a6df  pop     rbx
18037a6e0  ret     
