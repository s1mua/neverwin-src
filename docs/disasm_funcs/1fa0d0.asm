; rva start 0x1fa0d0 end 0x1fb39e size 4814 fragments 1
1801fa0d0  mov     rax, rsp
1801fa0d3  mov     qword ptr [rax + 0x18], rbx
1801fa0d7  push    rbp
1801fa0d8  push    rsi
1801fa0d9  push    rdi
1801fa0da  push    r12
1801fa0dc  push    r13
1801fa0de  push    r14
1801fa0e0  push    r15
1801fa0e2  lea     rbp, [rax - 0x198]
1801fa0e9  sub     rsp, 0x2a0
1801fa0f0  movaps  xmmword ptr [rax - 0x48], xmm6
1801fa0f4  movaps  xmmword ptr [rax - 0x58], xmm7
1801fa0f8  movaps  xmmword ptr [rax - 0x68], xmm8
1801fa0fd  movaps  xmmword ptr [rax - 0x78], xmm9
1801fa102  movaps  xmmword ptr [rax - 0x88], xmm10
1801fa10a  movaps  xmmword ptr [rax - 0x98], xmm11
1801fa112  movaps  xmmword ptr [rax - 0xa8], xmm12
1801fa11a  mov     rax, qword ptr [rip + 0x71f3df] ; rva 0x919500
1801fa121  xor     rax, rsp
1801fa124  mov     qword ptr [rbp + 0xe8], rax
1801fa12b  mov     r13, rdx
1801fa12e  mov     rbx, rcx
1801fa131  mov     qword ptr [rbp + 0x20], rcx
1801fa135  mov     rdi, 0xffffffffffffffff
1801fa13c  xorps   xmm11, xmm11
1801fa140  cmp     byte ptr [rip + 0x726c79], 0
1801fa147  je      0x1801fa165
1801fa149  call    0x18026b8a0
1801fa14e  test    al, al
1801fa150  jne     0x1801fa165
1801fa152  test    byte ptr [r13 + 0x18], 1
1801fa157  jne     0x1801fa165
1801fa159  movss   xmm0, dword ptr [r13 + 0x14]
1801fa15f  comiss  xmm0, xmm11
1801fa163  jbe     0x1801fa16c
1801fa165  mov     qword ptr [rip + 0x7f57c4], rdi
1801fa16c  cmp     byte ptr [rip + 0x726c4d], 0
1801fa173  je      0x1801fb34b
1801fa179  call    0x18026b8a0
1801fa17e  test    al, al
1801fa180  jne     0x1801fb34b
1801fa186  movzx   r8d, byte ptr [rip + 0x726c34] ; rva 0x920dc2
1801fa18e  mov     byte ptr [rbp - 0x80], r8b
1801fa192  cmp     byte ptr [rip + 0xaca454], al
1801fa198  je      0x1801fa1a3
1801fa19a  test    r8b, r8b
1801fa19d  jne     0x1801fb34b
1801fa1a3  cmp     byte ptr [r13 + 0x1c], 2
1801fa1a8  jne     0x1801fb34b
1801fa1ae  mov     edx, dword ptr [r13 + 0x18]
1801fa1b2  test    dl, 1
1801fa1b5  jne     0x1801fb34b
1801fa1bb  movss   xmm1, dword ptr [r13 + 0x14]
1801fa1c1  comiss  xmm1, xmm11
1801fa1c5  ja      0x1801fb34b
1801fa1cb  test    byte ptr [rip + 0xaf1086], 2
1801fa1d2  mov     r14d, 0
1801fa1d8  mov     edi, r14d
1801fa1db  movzx   eax, byte ptr [rip + 0x726b06] ; rva 0x920ce8
1801fa1e2  cmovne  edi, eax
1801fa1e5  mov     dword ptr [rbp - 0x10], edi
1801fa1e8  movss   xmm0, dword ptr [rip + 0x6b2c94] ; rva 0x8ace84
1801fa1f0  comiss  xmm0, xmm1
1801fa1f3  jbe     0x1801fa203
1801fa1f5  cmp     byte ptr [rip + 0x726bc8], r14b
1801fa1fc  je      0x1801fa203
1801fa1fe  mov     r9b, 1
1801fa201  jmp     0x1801fa206
1801fa203  xor     r9b, r9b
1801fa206  mov     byte ptr [rbp - 0x7f], r9b
1801fa20a  cmp     byte ptr [rip + 0x726bb0], r14b
1801fa211  je      0x1801fa21d
1801fa213  test    dil, dil
1801fa216  je      0x1801fa21d
1801fa218  mov     r10b, 1
1801fa21b  jmp     0x1801fa220
1801fa21d  xor     r10b, r10b
1801fa220  mov     byte ptr [rbp - 0x7e], r10b
1801fa224  cmp     byte ptr [rip + 0x726b98], r14b
1801fa22b  je      0x1801fa23b
1801fa22d  test    dil, dil
1801fa230  jne     0x1801fa23b
1801fa232  shr     edx, 1
1801fa234  not     dl
1801fa236  and     dl, 1
1801fa239  jmp     0x1801fa23d
1801fa23b  xor     dl, dl
1801fa23d  mov     dword ptr [rbp - 0xc], edx
1801fa240  movzx   ecx, r10b
1801fa244  or      cl, dl
1801fa246  movzx   eax, r9b
1801fa24a  or      al, cl
1801fa24c  jne     0x1801fa25d
1801fa24e  mov     byte ptr [rbp - 0x7d], r14b
1801fa252  test    r8b, r8b
1801fa255  je      0x1801fb34b
1801fa25b  jmp     0x1801fa261
1801fa25d  mov     byte ptr [rbp - 0x7d], 1
1801fa261  cmp     byte ptr [rip + 0xaca34d], r14b
1801fa268  jne     0x1801fa282
1801fa26a  mov     byte ptr [rsp + 0x28], r8b
1801fa26f  mov     byte ptr [rsp + 0x20], dl
1801fa273  movzx   r8d, r10b
1801fa277  mov     rdx, r13
1801fa27a  mov     rcx, rbx
1801fa27d  call    0x1801f9ea0
1801fa282  mov     ecx, r14d
1801fa285  movzx   eax, byte ptr [rip + 0xac9e9f] ; rva 0xcc412b
1801fa28c  test    dil, dil
1801fa28f  cmovne  ecx, eax
1801fa292  mov     dword ptr [rbp - 4], ecx
1801fa295  mov     r12d, dword ptr [r13 + 0x18]
1801fa299  mov     dword ptr [rbp - 8], r12d
1801fa29d  movsd   xmm0, qword ptr [rbx]
1801fa2a1  movsd   qword ptr [rbp + 0x80], xmm0
1801fa2a9  mov     eax, dword ptr [rbx + 8]
1801fa2ac  mov     dword ptr [rbp + 0x88], eax
1801fa2b2  movups  xmm0, xmmword ptr [rbx + 0xc]
1801fa2b6  movups  xmmword ptr [rbp + 0x8c], xmm0
1801fa2bd  movss   xmm0, dword ptr [rbx + 0x1c]
1801fa2c2  movss   dword ptr [rbp + 0x9c], xmm0
1801fa2ca  movss   xmm1, dword ptr [rbx + 0x20]
1801fa2cf  movss   dword ptr [rbp + 0xa0], xmm1
1801fa2d7  movzx   eax, byte ptr [rbx + 0x24]
1801fa2db  mov     byte ptr [rbp + 0xa4], al
1801fa2e1  movzx   eax, byte ptr [rbx + 0x25]
1801fa2e5  mov     byte ptr [rbp + 0xa5], al
1801fa2eb  mov     rax, qword ptr [rbx + 0x28]
1801fa2ef  mov     qword ptr [rbp + 0xa8], rax
1801fa2f6  mov     rax, qword ptr [rbx + 0x30]
1801fa2fa  mov     qword ptr [rbp + 0xb0], rax
1801fa301  lea     rdx, [rbx + 0x38]
1801fa305  lea     rcx, [rbp + 0xb8]
1801fa30c  call    0x180200720
1801fa311  nop     
1801fa312  mov     rcx, qword ptr [rbp + 0xb8]
1801fa319  mov     rax, qword ptr [rbp + 0xc0]
1801fa320  cmp     rcx, rax
1801fa323  je      0x1801fa32f
1801fa325  mov     rax, rcx
1801fa328  mov     qword ptr [rbp + 0xc0], rcx
1801fa32f  and     r12d, 2
1801fa333  jne     0x1801fa3f8
1801fa339  mov     qword ptr [rbp + 0x38], r14
1801fa33d  mov     byte ptr [rbp + 0x40], r12b
1801fa341  xor     ecx, ecx
1801fa343  mov     qword ptr [rbp + 0x44], rcx
1801fa347  mov     dword ptr [rbp + 0x4c], ecx
1801fa34a  mov     byte ptr [rbp + 0x50], cl
1801fa34d  mov     qword ptr [rbp + 0x54], rcx
1801fa351  mov     dword ptr [rbp + 0x5c], ecx
1801fa354  mov     byte ptr [rbp + 0x60], cl
1801fa357  mov     qword ptr [rbp + 0x64], rcx
1801fa35b  mov     dword ptr [rbp + 0x6c], ecx
1801fa35e  mov     word ptr [rbp + 0x70], cx
1801fa362  mov     byte ptr [rbp + 0x72], cl
1801fa365  mov     dword ptr [rbp + 0x30], ecx
1801fa368  movups  xmm0, xmmword ptr [rbp + 0x30]
1801fa36c  movaps  xmmword ptr [rbp - 0x60], xmm0
1801fa370  movups  xmm1, xmmword ptr [rbp + 0x40]
1801fa374  movaps  xmmword ptr [rbp - 0x50], xmm1
1801fa378  movups  xmm2, xmmword ptr [rbp + 0x50]
1801fa37c  movaps  xmmword ptr [rbp - 0x40], xmm2
1801fa380  movups  xmm3, xmmword ptr [rbp + 0x60]
1801fa384  movaps  xmmword ptr [rbp - 0x30], xmm3
1801fa388  movsd   xmm4, qword ptr [rbp + 0x70]
1801fa38d  movsd   qword ptr [rbp - 0x20], xmm4
1801fa392  mov     qword ptr [rbp - 0x58], 4
1801fa39a  mov     byte ptr [rbp - 0x50], 1
1801fa39e  cmp     rax, qword ptr [rbp + 0xc8]
1801fa3a5  je      0x1801fa3d7
1801fa3a7  movaps  xmm0, xmmword ptr [rbp - 0x60]
1801fa3ab  movups  xmmword ptr [rax], xmm0
1801fa3ae  movaps  xmm1, xmmword ptr [rbp - 0x50]
1801fa3b2  movups  xmmword ptr [rax + 0x10], xmm1
1801fa3b6  movups  xmmword ptr [rax + 0x20], xmm2
1801fa3ba  movups  xmmword ptr [rax + 0x30], xmm3
1801fa3be  movsd   qword ptr [rax + 0x40], xmm4
1801fa3c3  mov     rax, qword ptr [rbp + 0xc0]
1801fa3ca  add     rax, 0x48
1801fa3ce  mov     qword ptr [rbp + 0xc0], rax
1801fa3d5  jmp     0x1801fa3f1
1801fa3d7  lea     r8, [rbp - 0x60]
1801fa3db  mov     rdx, rax
1801fa3de  lea     rcx, [rbp + 0xb8]
1801fa3e5  call    0x18008c530
1801fa3ea  mov     rax, qword ptr [rbp + 0xc0]
1801fa3f1  mov     rcx, qword ptr [rbp + 0xb8]
1801fa3f8  test    dil, dil
1801fa3fb  je      0x1801fa405
1801fa3fd  and     qword ptr [rbp + 0xa8], 0xfffffffffffffffd
1801fa405  xorps   xmm0, xmm0
1801fa408  movdqu  xmmword ptr [rbp + 8], xmm0
1801fa40d  mov     qword ptr [rbp + 0x18], r14
1801fa411  movabs  rdi, 0x8e38e38e38e38e39
1801fa41b  sub     rax, rcx
1801fa41e  je      0x1801fa497
1801fa420  sar     rax, 3
1801fa424  imul    rax, rdi
1801fa428  movabs  rcx, 0x38e38e38e38e38e
1801fa432  cmp     rax, rcx
1801fa435  ja      0x1801fb398
1801fa43b  lea     rax, [rax + rax*8]
1801fa43f  lea     rbx, [rax*8]
1801fa447  mov     rcx, rbx
1801fa44a  call    0x18000fb70
1801fa44f  mov     r15, rax
1801fa452  mov     qword ptr [rbp + 8], rax
1801fa456  lea     rcx, [rbx + rax]
1801fa45a  mov     qword ptr [rbp + 0x18], rcx
1801fa45e  mov     rdx, qword ptr [rbp + 0xb8]
1801fa465  mov     rbx, qword ptr [rbp + 0xc0]
1801fa46c  sub     rbx, rdx
1801fa46f  mov     r8, rbx
1801fa472  mov     rcx, rax
1801fa475  call    0x180540530
1801fa47a  sar     rbx, 3
1801fa47e  imul    rbx, rdi
1801fa482  lea     rax, [rbx + rbx*8]
1801fa486  lea     r14, [r15 + rax*8]
1801fa48a  mov     qword ptr [rbp], r14
1801fa48e  mov     qword ptr [rbp + 0x10], r14
1801fa492  xor     r14d, r14d
1801fa495  jmp     0x1801fa4a3
1801fa497  mov     rax, qword ptr [rbp + 0x10]
1801fa49b  mov     qword ptr [rbp], rax
1801fa49f  mov     r15, qword ptr [rbp + 8]
1801fa4a3  xorps   xmm0, xmm0
1801fa4a6  movdqu  xmmword ptr [rbp - 0x78], xmm0
1801fa4ab  mov     qword ptr [rbp - 0x68], r14
1801fa4af  mov     ecx, 0x380
1801fa4b4  call    0x18000fb70
1801fa4b9  mov     rsi, rax
1801fa4bc  mov     rdi, qword ptr [rbp - 0x70]
1801fa4c0  mov     r8, rax
1801fa4c3  mov     rbx, qword ptr [rbp - 0x78]
1801fa4c7  cmp     rbx, rdi
1801fa4ca  je      0x1801fa531
1801fa4cc  nop     dword ptr [rax]
1801fa4d0  mov     rcx, qword ptr [rbx]
1801fa4d3  mov     qword ptr [r8], rcx
1801fa4d6  mov     rdx, qword ptr [rbx + 0x18]
1801fa4da  mov     qword ptr [rbx + 0x18], r14
1801fa4de  mov     rcx, qword ptr [rbx + 0x10]
1801fa4e2  mov     qword ptr [rbx + 0x10], r14
1801fa4e6  mov     rax, qword ptr [rbx + 8]
1801fa4ea  mov     qword ptr [rbx + 8], r14
1801fa4ee  mov     qword ptr [r8 + 8], rax
1801fa4f2  mov     qword ptr [r8 + 0x10], rcx
1801fa4f6  mov     qword ptr [r8 + 0x18], rdx
1801fa4fa  movzx   eax, byte ptr [rbx + 0x20]
1801fa4fe  mov     byte ptr [r8 + 0x20], al
1801fa502  movsd   xmm0, qword ptr [rbx + 0x24]
1801fa507  movsd   qword ptr [r8 + 0x24], xmm0
1801fa50d  mov     eax, dword ptr [rbx + 0x2c]
1801fa510  mov     dword ptr [r8 + 0x2c], eax
1801fa514  mov     rax, qword ptr [rbx + 0x30]
1801fa518  mov     qword ptr [r8 + 0x30], rax
1801fa51c  lea     r8, [r8 + 0x38]
1801fa520  add     rbx, 0x38
1801fa524  cmp     rbx, rdi
1801fa527  jne     0x1801fa4d0
1801fa529  mov     rdi, qword ptr [rbp - 0x70]
1801fa52d  mov     rbx, qword ptr [rbp - 0x78]
1801fa531  test    rbx, rbx
1801fa534  je      0x1801fa5a2
1801fa536  cmp     rbx, rdi
1801fa539  je      0x1801fa556
1801fa53b  nop     dword ptr [rax + rax]
1801fa540  lea     rcx, [rbx + 8]
1801fa544  call    0x180200b70
1801fa549  add     rbx, 0x38
1801fa54d  cmp     rbx, rdi
1801fa550  jne     0x1801fa540
1801fa552  mov     rbx, qword ptr [rbp - 0x78]
1801fa556  mov     rax, qword ptr [rbp - 0x68]
1801fa55a  sub     rax, rbx
1801fa55d  sar     rax, 3
1801fa561  movabs  rcx, 0x6db6db6db6db6db7
1801fa56b  imul    rax, rcx
1801fa56f  imul    rdx, rax, 0x38
1801fa573  cmp     rdx, 0x1000
1801fa57a  jb      0x1801fa59a
1801fa57c  mov     rcx, qword ptr [rbx - 8]
1801fa580  sub     rbx, rcx
1801fa583  sub     rbx, 8
1801fa587  cmp     rbx, 0x1f
1801fa58b  ja      0x1801fa593
1801fa58d  add     rdx, 0x27
1801fa591  jmp     0x1801fa59d
1801fa593  mov     ecx, 5
1801fa598  int     0x29
1801fa59a  mov     rcx, rbx
1801fa59d  call    0x1804ece80
1801fa5a2  mov     qword ptr [rbp - 0x78], rsi
1801fa5a6  mov     qword ptr [rbp - 0x70], rsi
1801fa5aa  lea     rax, [rsi + 0x380]
1801fa5b1  mov     qword ptr [rbp - 0x68], rax
1801fa5b5  xor     dil, dil
1801fa5b8  xorps   xmm0, xmm0
1801fa5bb  xor     eax, eax
1801fa5bd  movups  xmmword ptr [rbp + 0xd0], xmm0
1801fa5c4  mov     dword ptr [rbp + 0xe0], eax
1801fa5ca  mov     esi, 0x10
1801fa5cf  movss   xmm9, dword ptr [rip + 0x6b1d3c] ; rva 0x8ac314
1801fa5d8  movss   xmm10, dword ptr [rip + 0x6b1aaf] ; rva 0x8ac090
1801fa5e1  movss   xmm12, dword ptr [rip + 0x6b1a22] ; rva 0x8ac00c
1801fa5ea  nop     word ptr [rax + rax]
1801fa5f0  mov     r8, qword ptr [rbp]
1801fa5f4  sub     r8, r15
1801fa5f7  sar     r8, 3
1801fa5fb  movabs  rax, 0x8e38e38e38e38e39
1801fa605  imul    r8, rax
1801fa609  mov     rdx, r15
1801fa60c  lea     rcx, [rbp + 0xb8]
1801fa613  call    0x1802009d0
1801fa618  cmp     esi, 0x10
1801fa61b  jne     0x1801fa623
1801fa61d  movaps  xmm6, xmm9
1801fa621  jmp     0x1801fa62f
1801fa623  movd    xmm6, esi
1801fa627  cvtdq2ps xmm6, xmm6
1801fa62a  mulss   xmm6, xmm10
1801fa62f  cmp     byte ptr [rbp - 4], 0
1801fa633  je      0x1801fa84e
1801fa639  cmp     byte ptr [rip + 0xac9aee], 0
1801fa640  jne     0x1801fa84e
1801fa646  mov     qword ptr [rbp + 0x34], 0
1801fa64e  movzx   eax, word ptr [rbp + 0x45]
1801fa652  mov     word ptr [rbp + 0x45], ax
1801fa656  movzx   eax, byte ptr [rbp + 0x47]
1801fa65a  mov     byte ptr [rbp + 0x47], al
1801fa65d  mov     dword ptr [rbp + 0x54], 0x3c800000
1801fa664  movss   xmm0, dword ptr [r13 + 0x8c]
1801fa66d  movss   dword ptr [rbp + 0x58], xmm0
1801fa672  movss   xmm1, dword ptr [r13 + 0x78]
1801fa678  movss   dword ptr [rbp + 0x5c], xmm1
1801fa67d  mov     qword ptr [rbp + 0x60], 0
1801fa685  movss   xmm0, dword ptr [r13 + 0x4c]
1801fa68b  movss   dword ptr [rbp + 0x40], xmm0
1801fa690  movss   xmm1, dword ptr [r13 + 0x48]
1801fa696  movss   dword ptr [rbp + 0x48], xmm1
1801fa69b  movss   xmm0, dword ptr [r13 + 0x40]
1801fa6a1  movss   dword ptr [rbp + 0x30], xmm0
1801fa6a6  movss   xmm1, dword ptr [r13 + 0xc]
1801fa6ac  movss   dword ptr [rbp + 0x4c], xmm1
1801fa6b1  movss   xmm0, dword ptr [r13 + 0x10]
1801fa6b7  movss   dword ptr [rbp + 0x50], xmm0
1801fa6bc  movss   xmm1, dword ptr [r13 + 0x2c]
1801fa6c2  movss   dword ptr [rbp + 0x3c], xmm1
1801fa6c7  mov     byte ptr [rbp + 0x44], 1
1801fa6cb  movaps  xmm1, xmm6
1801fa6ce  mulss   xmm1, xmm12
1801fa6d3  mov     r8, r13
1801fa6d6  lea     rcx, [rbp + 0x30]
1801fa6da  call    0x1801f37a0
1801fa6df  movss   xmm1, dword ptr [rbp + 0x58]
1801fa6e4  mulss   xmm1, dword ptr [rbp + 0x30]
1801fa6e9  movss   dword ptr [rbp + 0x34], xmm1
1801fa6ee  movss   xmm2, dword ptr [rbp + 0x38]
1801fa6f3  movaps  xmm0, xmm2
1801fa6f6  mulss   xmm0, xmm1
1801fa6fa  mulss   xmm0, dword ptr [rbp + 0x54]
1801fa6ff  movss   dword ptr [rbp + 0x60], xmm0
1801fa704  lea     rax, [rbp + 0x38]
1801fa708  lea     rcx, [rbp + 0x5c]
1801fa70c  movss   xmm0, dword ptr [rbp + 0x5c]
1801fa711  comiss  xmm0, xmm2
1801fa714  cmovbe  rax, rcx
1801fa718  movss   xmm1, dword ptr [rax]
1801fa71c  movss   dword ptr [rbp + 0x64], xmm1
1801fa721  movss   xmm0, dword ptr [rip + 0xaf0b3b] ; rva 0xceb264
1801fa729  movss   dword ptr [rbp + 0x9c], xmm0
1801fa731  lea     rdx, [rbp + 0x30]
1801fa735  lea     rcx, [rbp + 0x80]
1801fa73c  call    0x1801f7fa0
1801fa741  xor     ebx, ebx
1801fa743  mov     qword ptr [rbp + 0x38], rbx
1801fa747  mov     byte ptr [rbp + 0x40], bl
1801fa74a  xor     eax, eax
1801fa74c  mov     qword ptr [rbp + 0x44], rax
1801fa750  mov     dword ptr [rbp + 0x4c], eax
1801fa753  mov     byte ptr [rbp + 0x50], al
1801fa756  mov     qword ptr [rbp + 0x54], rax
1801fa75a  mov     dword ptr [rbp + 0x5c], eax
1801fa75d  mov     byte ptr [rbp + 0x60], al
1801fa760  mov     qword ptr [rbp + 0x64], rax
1801fa764  mov     dword ptr [rbp + 0x6c], eax
1801fa767  mov     word ptr [rbp + 0x70], ax
1801fa76b  mov     byte ptr [rbp + 0x72], al
1801fa76e  mov     dword ptr [rbp + 0x30], eax
1801fa771  movups  xmm2, xmmword ptr [rbp + 0x30]
1801fa775  movaps  xmmword ptr [rbp - 0x60], xmm2
1801fa779  movups  xmm0, xmmword ptr [rbp + 0x40]
1801fa77d  movaps  xmmword ptr [rbp - 0x50], xmm0
1801fa781  movups  xmm1, xmmword ptr [rbp + 0x50]
1801fa785  movaps  xmmword ptr [rbp - 0x40], xmm1
1801fa789  movups  xmm0, xmmword ptr [rbp + 0x60]
1801fa78d  movaps  xmmword ptr [rbp - 0x30], xmm0
1801fa791  movsd   xmm1, qword ptr [rbp + 0x70]
1801fa796  movsd   qword ptr [rbp - 0x20], xmm1
1801fa79b  movss   xmm0, dword ptr [rbp + 0x98]
1801fa7a3  movss   dword ptr [rbp - 0x4c], xmm0
1801fa7a8  movss   xmm1, dword ptr [rbp + 0x9c]
1801fa7b0  movss   dword ptr [rbp - 0x48], xmm1
1801fa7b5  movss   xmm0, dword ptr [rbp + 0xa0]
1801fa7bd  movss   dword ptr [rbp - 0x44], xmm0
1801fa7c2  mov     byte ptr [rbp - 0x40], 1
1801fa7c6  movss   xmm1, dword ptr [rbp + 0x8c]
1801fa7ce  movss   dword ptr [rbp - 0x2c], xmm1
1801fa7d3  movss   xmm0, dword ptr [rbp + 0x90]
1801fa7db  movss   dword ptr [rbp - 0x28], xmm0
1801fa7e0  movss   xmm1, dword ptr [rbp + 0x94]
1801fa7e8  movss   dword ptr [rbp - 0x24], xmm1
1801fa7ed  mov     word ptr [rbp - 0x20], 1
1801fa7f3  mov     rdx, qword ptr [rbp + 0xc0]
1801fa7fa  cmp     rdx, qword ptr [rbp + 0xc8]
1801fa801  je      0x1801fa83c
1801fa803  movups  xmmword ptr [rdx], xmm2
1801fa806  movaps  xmm0, xmmword ptr [rbp - 0x50]
1801fa80a  movups  xmmword ptr [rdx + 0x10], xmm0
1801fa80e  movaps  xmm1, xmmword ptr [rbp - 0x40]
1801fa812  movups  xmmword ptr [rdx + 0x20], xmm1
1801fa816  movaps  xmm0, xmmword ptr [rbp - 0x30]
1801fa81a  movups  xmmword ptr [rdx + 0x30], xmm0
1801fa81e  movsd   xmm1, qword ptr [rbp - 0x20]
1801fa823  movsd   qword ptr [rdx + 0x40], xmm1
1801fa828  mov     rdx, qword ptr [rbp + 0xc0]
1801fa82f  add     rdx, 0x48
1801fa833  mov     qword ptr [rbp + 0xc0], rdx
1801fa83a  jmp     0x1801fa857
1801fa83c  lea     r8, [rbp - 0x60]
1801fa840  lea     rcx, [rbp + 0xb8]
1801fa847  call    0x18008c530
1801fa84c  jmp     0x1801fa850
1801fa84e  xor     ebx, ebx
1801fa850  mov     rdx, qword ptr [rbp + 0xc0]
1801fa857  cmp     byte ptr [rbp - 0x10], 0
1801fa85b  je      0x1801fa91b
1801fa861  mov     qword ptr [rbp - 0x58], rbx
1801fa865  mov     byte ptr [rbp - 0x50], 0
1801fa869  xor     eax, eax
1801fa86b  mov     qword ptr [rbp - 0x4c], rax
1801fa86f  mov     dword ptr [rbp - 0x44], eax
1801fa872  mov     byte ptr [rbp - 0x40], al
1801fa875  mov     qword ptr [rbp - 0x3c], rax
1801fa879  mov     dword ptr [rbp - 0x34], eax
1801fa87c  mov     byte ptr [rbp - 0x30], al
1801fa87f  mov     qword ptr [rbp - 0x2c], rax
1801fa883  mov     dword ptr [rbp - 0x24], eax
1801fa886  mov     word ptr [rbp - 0x20], ax
1801fa88a  mov     byte ptr [rbp - 0x1e], al
1801fa88d  movups  xmm0, xmmword ptr [rbp - 0x60]
1801fa891  movss   xmm0, xmm6
1801fa895  movups  xmmword ptr [rbp - 0x60], xmm0
1801fa899  movaps  xmmword ptr [rbp + 0x30], xmm0
1801fa89d  movups  xmm0, xmmword ptr [rbp - 0x50]
1801fa8a1  movaps  xmmword ptr [rbp + 0x40], xmm0
1801fa8a5  movups  xmm2, xmmword ptr [rbp - 0x40]
1801fa8a9  movaps  xmmword ptr [rbp + 0x50], xmm2
1801fa8ad  movups  xmm3, xmmword ptr [rbp - 0x30]
1801fa8b1  movaps  xmmword ptr [rbp + 0x60], xmm3
1801fa8b5  movsd   xmm4, qword ptr [rbp - 0x20]
1801fa8ba  movsd   qword ptr [rbp + 0x70], xmm4
1801fa8bf  mov     qword ptr [rbp + 0x38], 2
1801fa8c7  mov     byte ptr [rbp + 0x40], 1
1801fa8cb  cmp     rdx, qword ptr [rbp + 0xc8]
1801fa8d2  je      0x1801fa904
1801fa8d4  movaps  xmm0, xmmword ptr [rbp + 0x30]
1801fa8d8  movups  xmmword ptr [rdx], xmm0
1801fa8db  movaps  xmm1, xmmword ptr [rbp + 0x40]
1801fa8df  movups  xmmword ptr [rdx + 0x10], xmm1
1801fa8e3  movups  xmmword ptr [rdx + 0x20], xmm2
1801fa8e7  movups  xmmword ptr [rdx + 0x30], xmm3
1801fa8eb  movsd   qword ptr [rdx + 0x40], xmm4
1801fa8f0  mov     rdx, qword ptr [rbp + 0xc0]
1801fa8f7  add     rdx, 0x48
1801fa8fb  mov     qword ptr [rbp + 0xc0], rdx
1801fa902  jmp     0x1801fa91b
1801fa904  lea     r8, [rbp + 0x30]
1801fa908  lea     rcx, [rbp + 0xb8]
1801fa90f  call    0x18008c530
1801fa914  mov     rdx, qword ptr [rbp + 0xc0]
1801fa91b  mov     qword ptr [rbp - 0x58], rbx
1801fa91f  mov     byte ptr [rbp - 0x50], 0
1801fa923  xor     eax, eax
1801fa925  mov     qword ptr [rbp - 0x4c], rax
1801fa929  mov     dword ptr [rbp - 0x44], eax
1801fa92c  mov     byte ptr [rbp - 0x40], al
1801fa92f  mov     qword ptr [rbp - 0x3c], rax
1801fa933  mov     dword ptr [rbp - 0x34], eax
1801fa936  mov     byte ptr [rbp - 0x30], al
1801fa939  mov     qword ptr [rbp - 0x2c], rax
1801fa93d  mov     dword ptr [rbp - 0x24], eax
1801fa940  mov     word ptr [rbp - 0x20], ax
1801fa944  mov     byte ptr [rbp - 0x1e], al
1801fa947  movups  xmm0, xmmword ptr [rbp - 0x60]
1801fa94b  movss   xmm0, xmm6
1801fa94f  movups  xmmword ptr [rbp - 0x60], xmm0
1801fa953  movaps  xmmword ptr [rbp + 0x30], xmm0
1801fa957  movups  xmm0, xmmword ptr [rbp - 0x50]
1801fa95b  movaps  xmmword ptr [rbp + 0x40], xmm0
1801fa95f  movups  xmm2, xmmword ptr [rbp - 0x40]
1801fa963  movaps  xmmword ptr [rbp + 0x50], xmm2
1801fa967  movups  xmm3, xmmword ptr [rbp - 0x30]
1801fa96b  movaps  xmmword ptr [rbp + 0x60], xmm3
1801fa96f  movsd   xmm4, qword ptr [rbp - 0x20]
1801fa974  movsd   qword ptr [rbp + 0x70], xmm4
1801fa979  mov     qword ptr [rbp + 0x38], 4
1801fa981  mov     byte ptr [rbp + 0x40], al
1801fa984  cmp     rdx, qword ptr [rbp + 0xc8]
1801fa98b  je      0x1801fa9bd
1801fa98d  movaps  xmm0, xmmword ptr [rbp + 0x30]
1801fa991  movups  xmmword ptr [rdx], xmm0
1801fa994  movaps  xmm1, xmmword ptr [rbp + 0x40]
1801fa998  movups  xmmword ptr [rdx + 0x10], xmm1
1801fa99c  movups  xmmword ptr [rdx + 0x20], xmm2
1801fa9a0  movups  xmmword ptr [rdx + 0x30], xmm3
1801fa9a4  movsd   qword ptr [rdx + 0x40], xmm4
1801fa9a9  mov     rdx, qword ptr [rbp + 0xc0]
1801fa9b0  add     rdx, 0x48
1801fa9b4  mov     qword ptr [rbp + 0xc0], rdx
1801fa9bb  jmp     0x1801fa9d4
1801fa9bd  lea     r8, [rbp + 0x30]
1801fa9c1  lea     rcx, [rbp + 0xb8]
1801fa9c8  call    0x18008c530
1801fa9cd  mov     rdx, qword ptr [rbp + 0xc0]
1801fa9d4  test    r12d, r12d
1801fa9d7  je      0x1801faa8b
1801fa9dd  mov     qword ptr [rbp - 0x58], rbx
1801fa9e1  mov     byte ptr [rbp - 0x50], 0
1801fa9e5  xor     eax, eax
1801fa9e7  mov     qword ptr [rbp - 0x4c], rax
1801fa9eb  mov     dword ptr [rbp - 0x44], eax
1801fa9ee  mov     byte ptr [rbp - 0x40], al
1801fa9f1  mov     qword ptr [rbp - 0x3c], rax
1801fa9f5  mov     dword ptr [rbp - 0x34], eax
1801fa9f8  mov     byte ptr [rbp - 0x30], al
1801fa9fb  mov     qword ptr [rbp - 0x2c], rax
1801fa9ff  mov     dword ptr [rbp - 0x24], eax
1801faa02  mov     word ptr [rbp - 0x20], ax
1801faa06  mov     byte ptr [rbp - 0x1e], al
1801faa09  addss   xmm6, xmm12
1801faa0e  movups  xmm0, xmmword ptr [rbp - 0x60]
1801faa12  movss   xmm0, xmm6
1801faa16  movups  xmmword ptr [rbp - 0x60], xmm0
1801faa1a  movaps  xmmword ptr [rbp + 0x30], xmm0
1801faa1e  movups  xmm0, xmmword ptr [rbp - 0x50]
1801faa22  movaps  xmmword ptr [rbp + 0x40], xmm0
1801faa26  movups  xmm2, xmmword ptr [rbp - 0x40]
1801faa2a  movaps  xmmword ptr [rbp + 0x50], xmm2
1801faa2e  movups  xmm3, xmmword ptr [rbp - 0x30]
1801faa32  movaps  xmmword ptr [rbp + 0x60], xmm3
1801faa36  movsd   xmm4, qword ptr [rbp - 0x20]
1801faa3b  movsd   qword ptr [rbp + 0x70], xmm4
1801faa40  mov     qword ptr [rbp + 0x38], 4
1801faa48  mov     byte ptr [rbp + 0x40], 1
1801faa4c  cmp     rdx, qword ptr [rbp + 0xc8]
1801faa53  je      0x1801faa7b
1801faa55  movaps  xmm0, xmmword ptr [rbp + 0x30]
1801faa59  movups  xmmword ptr [rdx], xmm0
1801faa5c  movaps  xmm1, xmmword ptr [rbp + 0x40]
1801faa60  movups  xmmword ptr [rdx + 0x10], xmm1
1801faa64  movups  xmmword ptr [rdx + 0x20], xmm2
1801faa68  movups  xmmword ptr [rdx + 0x30], xmm3
1801faa6c  movsd   qword ptr [rdx + 0x40], xmm4
1801faa71  add     qword ptr [rbp + 0xc0], 0x48
1801faa79  jmp     0x1801faa8b
1801faa7b  lea     r8, [rbp + 0x30]
1801faa7f  lea     rcx, [rbp + 0xb8]
1801faa86  call    0x18008c530
1801faa8b  mov     edx, 0x35
1801faa90  cmp     byte ptr [rip + 0xac9b1e], 0
1801faa97  mov     eax, 0x11
1801faa9c  cmovne  edx, eax
1801faa9f  lea     rcx, [rbp + 0x80]
1801faaa6  call    0x1801f3bb0
1801faaab  test    al, al
1801faaad  je      0x1801fb2ad
1801faab3  cmp     byte ptr [rip + 0x7f599e], 0
1801faaba  setne   dl
1801faabd  cmp     byte ptr [rip + 0x7f5995], 0
1801faac4  setne   bl
1801faac7  cmp     byte ptr [rip + 0x7f598c], 0
1801faace  setne   r10b
1801faad2  cmp     byte ptr [rip + 0x7f5983], 0
1801faad9  setne   r11b
1801faadd  movzx   r9d, byte ptr [rip + 0x7f597b] ; rva 0x9f0460
1801faae5  movss   xmm6, dword ptr [rip + 0x7f56ef] ; rva 0x9f01dc
1801faaed  movss   xmm7, dword ptr [rip + 0x7f56eb] ; rva 0x9f01e0
1801faaf5  movss   xmm8, dword ptr [rip + 0x7f56e6] ; rva 0x9f01e4
1801faafe  lea     r8, [r14 + 1]
1801fab02  cmp     r8, 0x14
1801fab06  jae     0x1801fab52
1801fab08  lea     rax, [rbp + 0xd0]
1801fab0f  add     rax, r14
1801fab12  test    r10b, r10b
1801fab15  je      0x1801fab1b
1801fab17  mov     cl, 0x4c
1801fab19  jmp     0x1801fab44
1801fab1b  test    dl, dl
1801fab1d  je      0x1801fab33
1801fab1f  mov     ecx, 0x67
1801fab24  test    r11b, r11b
1801fab27  mov     r14d, 0x6a
1801fab2d  cmovne  ecx, r14d
1801fab31  jmp     0x1801fab44
1801fab33  test    bl, bl
1801fab35  je      0x1801fab3b
1801fab37  mov     cl, 0x75
1801fab39  jmp     0x1801fab44
1801fab3b  test    r9b, r9b
1801fab3e  mov     cl, 0x64
1801fab40  jne     0x1801fab44
1801fab42  mov     cl, 0x2d
1801fab44  mov     byte ptr [rax], cl
1801fab46  mov     byte ptr [rbp + r8 + 0xd0], 0
1801fab4f  mov     r14, r8
1801fab52  movzx   eax, dl
1801fab55  or      al, bl
1801fab57  jne     0x1801fab79
1801fab59  test    r9b, r9b
1801fab5c  jne     0x1801fab6f
1801fab5e  test    dil, dil
1801fab61  je      0x1801fac51
1801fab67  mov     dil, 1
1801fab6a  jmp     0x1801fac47
1801fab6f  test    dil, dil
1801fab72  jne     0x1801fab67
1801fab74  jmp     0x1801fac47
1801fab79  mov     dil, 1
1801fab7c  test    r10b, r10b
1801fab7f  jne     0x1801fac47
1801fab85  or      dl, r11b
1801fab88  jne     0x1801fab99
1801fab8a  test    bl, bl
1801fab8c  je      0x1801fab9b
1801fab8e  cmp     byte ptr [rbp - 0x80], dl
1801fab91  je      0x1801fac47
1801fab97  jmp     0x1801fab9b
1801fab99  xor     bl, bl
1801fab9b  cmp     byte ptr [rbp - 0x7d], 0
1801fab9f  jne     0x1801faba9
1801faba1  test    bl, bl
1801faba3  je      0x1801fac47
1801faba9  xorps   xmm0, xmm0
1801fabac  movdqu  xmmword ptr [rbp + 0x38], xmm0
1801fabb1  mov     qword ptr [rbp + 0x48], 0
1801fabb9  mov     byte ptr [rbp + 0x50], 0
1801fabbd  mov     dword ptr [rbp + 0x54], 0
1801fabc4  movups  xmmword ptr [rbp + 0x58], xmm0
1801fabc8  mov     rax, qword ptr [rbp + 0xa8]
1801fabcf  mov     qword ptr [rbp + 0x30], rax
1801fabd3  mov     r8, qword ptr [rbp + 0xc0]
1801fabda  mov     rdx, qword ptr [rbp + 0xb8]
1801fabe1  sub     r8, rdx
1801fabe4  sar     r8, 3
1801fabe8  movabs  rax, 0x8e38e38e38e38e39
1801fabf2  imul    r8, rax
1801fabf6  lea     rcx, [rbp + 0x38]
1801fabfa  call    0x1802009d0
1801fabff  mov     byte ptr [rbp + 0x50], bl
1801fac02  movss   dword ptr [rbp + 0x54], xmm6
1801fac07  movss   dword ptr [rbp + 0x58], xmm7
1801fac0c  movss   dword ptr [rbp + 0x5c], xmm8
1801fac12  movss   xmm0, dword ptr [rbp + 0x8c]
1801fac1a  movss   dword ptr [rbp + 0x60], xmm0
1801fac1f  movss   xmm1, dword ptr [rbp + 0x90]
1801fac27  movss   dword ptr [rbp + 0x64], xmm1
1801fac2c  lea     rdx, [rbp + 0x30]
1801fac30  lea     rcx, [rbp - 0x78]
1801fac34  call    0x1802007f0
1801fac39  nop     
1801fac3a  lea     rcx, [rbp + 0x38]
1801fac3e  call    0x180200b70
1801fac43  test    bl, bl
1801fac45  jne     0x1801fac51
1801fac47  dec     esi
1801fac49  test    esi, esi
1801fac4b  jg      0x1801fa5f0
1801fac51  mov     r12, qword ptr [rip + 0xaf0600] ; rva 0xceb258
1801fac58  shr     r12, 2
1801fac5c  mov     r14, qword ptr [rip + 0xaf048d] ; rva 0xceb0f0
1801fac63  mov     r15, qword ptr [rip + 0x7f4cc6] ; rva 0x9ef930
1801fac6a  mov     rax, r14
1801fac6d  sub     rax, r15
1801fac70  inc     rax
1801fac73  test    r15, r15
1801fac76  mov     r9, 0xffffffffffffffff
1801fac7d  cmovns  r9, rax
1801fac81  mov     qword ptr [rbp], r9
1801fac85  mov     rax, qword ptr [rbp - 0x70]
1801fac89  cmp     qword ptr [rbp - 0x78], rax
1801fac8d  jne     0x1801fadc9
1801fac93  test    dil, dil
1801fac96  je      0x1801fad4e
1801fac9c  cmp     byte ptr [rip + 0xac9912], 0
1801faca3  jne     0x1801fad4e
1801faca9  mov     eax, dword ptr [rip + 0xaf0455] ; rva 0xceb104
1801facaf  cmp     eax, 0x258
1801facb4  jge     0x1801fad4e
1801facba  inc     eax
1801facbc  mov     dword ptr [rip + 0xaf0442], eax
1801facc2  xor     ebx, ebx
1801facc4  cmp     byte ptr [rbp - 0x80], bl
1801facc7  setne   bl
1801facca  movzx   eax, byte ptr [rbp - 0xc]
1801facce  movzx   ecx, byte ptr [rbp - 0x7f]
1801facd2  movzx   r8d, byte ptr [rbp - 0x7e]
1801facd7  xor     r10d, r10d
1801facda  cmp     byte ptr [rbp - 0x10], r10b
1801facde  setne   r10b
1801face2  and     r12b, 1
1801face6  movzx   r11d, r12b
1801facea  mov     edx, dword ptr [rbp - 8]
1801faced  shr     edx, 1
1801facef  and     edx, 1
1801facf2  movss   xmm2, dword ptr [r13 + 0x14]
1801facf8  cvtps2pd xmm2, xmm2
1801facfb  lea     rdi, [rbp + 0xd0]
1801fad02  mov     qword ptr [rsp + 0x68], rdi
1801fad07  mov     dword ptr [rsp + 0x60], ebx
1801fad0b  mov     dword ptr [rsp + 0x58], eax
1801fad0f  mov     dword ptr [rsp + 0x50], ecx
1801fad13  mov     dword ptr [rsp + 0x48], r8d
1801fad18  mov     dword ptr [rsp + 0x40], r10d
1801fad1d  mov     qword ptr [rsp + 0x38], r9
1801fad22  mov     qword ptr [rsp + 0x30], r15
1801fad27  mov     eax, dword ptr [rip + 0x7f4c6b] ; rva 0x9ef998
1801fad2d  mov     dword ptr [rsp + 0x28], eax
1801fad31  mov     dword ptr [rsp + 0x20], r11d
1801fad36  mov     r9d, edx
1801fad39  movq    r8, xmm2
1801fad3e  mov     rdx, r14
1801fad41  lea     rcx, [rip + 0x507188] ; rva 0x701ed0
1801fad48  call    0x1801ec960
1801fad4d  nop     
1801fad4e  mov     rbx, qword ptr [rbp - 0x78]
1801fad52  test    rbx, rbx
1801fad55  je      0x1801fb335
1801fad5b  mov     rdi, qword ptr [rbp - 0x70]
1801fad5f  cmp     rbx, rdi
1801fad62  je      0x1801fad76
1801fad64  lea     rcx, [rbx + 8]
1801fad68  call    0x180200b70
1801fad6d  add     rbx, 0x38
1801fad71  cmp     rbx, rdi
1801fad74  jne     0x1801fad64
1801fad76  mov     rcx, qword ptr [rbp - 0x78]
1801fad7a  mov     rax, qword ptr [rbp - 0x68]
1801fad7e  sub     rax, rcx
1801fad81  sar     rax, 3
1801fad85  movabs  rdx, 0x6db6db6db6db6db7
1801fad8f  imul    rax, rdx
1801fad93  imul    rdx, rax, 0x38
1801fad97  cmp     rdx, 0x1000
1801fad9e  jb      0x1801fadc1
1801fada0  mov     rax, qword ptr [rcx - 8]
1801fada4  sub     rcx, rax
1801fada7  sub     rcx, 8
1801fadab  cmp     rcx, 0x1f
1801fadaf  ja      0x1801fb316
1801fadb5  add     rdx, 0x27
1801fadb9  mov     rcx, rax
1801fadbc  jmp     0x1801fb320
1801fadc1  mov     rax, rcx
1801fadc4  jmp     0x1801fb320
1801fadc9  mov     rax, qword ptr [rbp - 0x70]
1801fadcd  mov     rcx, qword ptr [rbp - 0x78]
1801fadd1  cmp     rcx, rax
1801fadd4  je      0x1801faf14
1801fadda  nop     word ptr [rax + rax]
1801fade0  cmp     byte ptr [rcx + 0x20], 0
1801fade4  jne     0x1801fadf4
1801fade6  add     rcx, 0x38
1801fadea  cmp     rcx, rax
1801faded  jne     0x1801fade0
1801fadef  jmp     0x1801faf14
1801fadf4  mov     rdi, qword ptr [rbp - 0x70]
1801fadf8  mov     rbx, qword ptr [rbp - 0x78]
1801fadfc  nop     dword ptr [rax]
1801fae00  cmp     byte ptr [rbx + 0x20], 0
1801fae04  je      0x1801fae0f
1801fae06  add     rbx, 0x38
1801fae0a  cmp     rbx, rdi
1801fae0d  jne     0x1801fae00
1801fae0f  cmp     rbx, rdi
1801fae12  je      0x1801faf14
1801fae18  lea     rsi, [rbx + 0x38]
1801fae1c  cmp     rsi, rdi
1801fae1f  je      0x1801fae81
1801fae21  cmp     byte ptr [rsi + 0x20], 0
1801fae25  je      0x1801fae61
1801fae27  mov     rax, qword ptr [rsi]
1801fae2a  mov     qword ptr [rbx], rax
1801fae2d  lea     rdx, [rsi + 8]
1801fae31  lea     rcx, [rbx + 8]
1801fae35  call    0x180200bf0
1801fae3a  movzx   eax, byte ptr [rsi + 0x20]
1801fae3e  mov     byte ptr [rbx + 0x20], al
1801fae41  movsd   xmm0, qword ptr [rsi + 0x24]
1801fae46  movsd   qword ptr [rbx + 0x24], xmm0
1801fae4b  mov     eax, dword ptr [rsi + 0x2c]
1801fae4e  mov     dword ptr [rbx + 0x2c], eax
1801fae51  mov     eax, dword ptr [rsi + 0x30]
1801fae54  mov     dword ptr [rbx + 0x30], eax
1801fae57  mov     eax, dword ptr [rsi + 0x34]
1801fae5a  mov     dword ptr [rbx + 0x34], eax
1801fae5d  add     rbx, 0x38
1801fae61  add     rsi, 0x38
1801fae65  cmp     rsi, rdi
1801fae68  jne     0x1801fae21
1801fae6a  mov     r15, qword ptr [rip + 0x7f4abf] ; rva 0x9ef930
1801fae71  mov     r14, qword ptr [rip + 0xaf0278] ; rva 0xceb0f0
1801fae78  cmp     rbx, rdi
1801fae7b  je      0x1801faf14
1801fae81  mov     rsi, qword ptr [rbp - 0x70]
1801fae85  cmp     rdi, rsi
1801fae88  je      0x1801faee1
1801fae8a  nop     word ptr [rax + rax]
1801fae90  mov     rax, qword ptr [rdi]
1801fae93  mov     qword ptr [rbx], rax
1801fae96  lea     rdx, [rdi + 8]
1801fae9a  lea     rcx, [rbx + 8]
1801fae9e  call    0x180200bf0
1801faea3  movzx   eax, byte ptr [rdi + 0x20]
1801faea7  mov     byte ptr [rbx + 0x20], al
1801faeaa  movsd   xmm0, qword ptr [rdi + 0x24]
1801faeaf  movsd   qword ptr [rbx + 0x24], xmm0
1801faeb4  mov     eax, dword ptr [rdi + 0x2c]
1801faeb7  mov     dword ptr [rbx + 0x2c], eax
1801faeba  mov     eax, dword ptr [rdi + 0x30]
1801faebd  mov     dword ptr [rbx + 0x30], eax
1801faec0  mov     eax, dword ptr [rdi + 0x34]
1801faec3  mov     dword ptr [rbx + 0x34], eax
1801faec6  add     rbx, 0x38
1801faeca  add     rdi, 0x38
1801faece  cmp     rdi, rsi
1801faed1  jne     0x1801fae90
1801faed3  mov     r15, qword ptr [rip + 0x7f4a56] ; rva 0x9ef930
1801faeda  mov     r14, qword ptr [rip + 0xaf020f] ; rva 0xceb0f0
1801faee1  mov     rsi, qword ptr [rbp - 0x70]
1801faee5  mov     rdi, rbx
1801faee8  cmp     rbx, rsi
1801faeeb  je      0x1801faf10
1801faeed  nop     dword ptr [rax]
1801faef0  lea     rcx, [rdi + 8]
1801faef4  call    0x180200b70
1801faef9  add     rdi, 0x38
1801faefd  cmp     rdi, rsi
1801faf00  jne     0x1801faef0
1801faf02  mov     r15, qword ptr [rip + 0x7f4a27] ; rva 0x9ef930
1801faf09  mov     r14, qword ptr [rip + 0xaf01e0] ; rva 0xceb0f0
1801faf10  mov     qword ptr [rbp - 0x70], rbx
1801faf14  mov     rbx, qword ptr [rbp - 0x78]
1801faf18  xorps   xmm5, xmm5
1801faf1b  movss   xmm2, dword ptr [rip + 0x6b1e7d] ; rva 0x8acda0
1801faf23  movaps  xmm3, xmm2
1801faf26  mov     rcx, qword ptr [rbx + 0x10]
1801faf2a  mov     rax, qword ptr [rbx + 8]
1801faf2e  cmp     rax, rcx
1801faf31  je      0x1801faf60
1801faf33  cmp     qword ptr [rax + 8], 4
1801faf38  jne     0x1801faf57
1801faf3a  movss   xmm0, dword ptr [rax]
1801faf3e  cmp     byte ptr [rax + 0x10], 0
1801faf42  jne     0x1801faf49
1801faf44  movaps  xmm5, xmm0
1801faf47  jmp     0x1801faf57
1801faf49  comiss  xmm11, xmm0
1801faf4d  jb      0x1801faf54
1801faf4f  movaps  xmm2, xmm0
1801faf52  jmp     0x1801faf57
1801faf54  movaps  xmm3, xmm0
1801faf57  add     rax, 0x48
1801faf5b  cmp     rax, rcx
1801faf5e  jne     0x1801faf33
1801faf60  cmp     byte ptr [rip + 0xac964e], 0
1801faf67  jne     0x1801fb0c9
1801faf6d  mov     eax, dword ptr [rip + 0xaf0191] ; rva 0xceb104
1801faf73  cmp     eax, 0x258
1801faf78  jge     0x1801fb0a7
1801faf7e  inc     eax
1801faf80  mov     dword ptr [rip + 0xaf017e], eax
1801faf86  xor     r11d, r11d
1801faf89  cmp     byte ptr [rbp - 0x10], r11b
1801faf8d  setne   r11b
1801faf91  xor     r8d, r8d
1801faf94  cmp     byte ptr [rbp - 0x80], r8b
1801faf98  setne   r8b
1801faf9c  movzx   eax, byte ptr [rbp - 0xc]
1801fafa0  movzx   ecx, byte ptr [rbp - 0x7f]
1801fafa4  movzx   edx, byte ptr [rbp - 0x7e]
1801fafa8  and     r12d, 1
1801fafac  mov     edi, dword ptr [rbp - 8]
1801fafaf  shr     edi, 1
1801fafb1  and     edi, 1
1801fafb4  movss   xmm0, dword ptr [rbx + 0x2c]
1801fafb9  cvtps2pd xmm0, xmm0
1801fafbc  movss   xmm1, dword ptr [r13 + 0x14]
1801fafc2  cvtps2pd xmm1, xmm1
1801fafc5  cvtss2sd xmm3, xmm3
1801fafc9  xorps   xmm4, xmm4
1801fafcc  cvtss2sd xmm4, xmm2
1801fafd0  lea     r9, [rip + 0x506ee9] ; rva 0x701ec0
1801fafd7  lea     r10, [rip + 0x506ed2] ; rva 0x701eb0
1801fafde  comiss  xmm2, xmm11
1801fafe2  cmovae  r10, r9
1801fafe6  xor     r9d, r9d
1801fafe9  cmp     byte ptr [rbx + 0x20], r9b
1801fafed  setne   r9b
1801faff1  xorps   xmm2, xmm2
1801faff4  cvtss2sd xmm2, xmm5
1801faff8  lea     rsi, [rbp + 0xd0]
1801fafff  mov     qword ptr [rsp + 0xb0], rsi
1801fb007  mov     dword ptr [rsp + 0xa8], r8d
1801fb00f  mov     dword ptr [rsp + 0xa0], eax
1801fb016  mov     dword ptr [rsp + 0x98], ecx
1801fb01d  mov     dword ptr [rsp + 0x90], edx
1801fb024  mov     dword ptr [rsp + 0x88], r11d
1801fb02c  mov     dword ptr [rsp + 0x80], r12d
1801fb034  mov     dword ptr [rsp + 0x78], edi
1801fb038  movsd   qword ptr [rsp + 0x70], xmm0
1801fb03e  movsd   qword ptr [rsp + 0x68], xmm1
1801fb044  mov     rdi, qword ptr [rbp]
1801fb048  mov     qword ptr [rsp + 0x60], rdi
1801fb04d  mov     rax, qword ptr [rip + 0x7f3a14] ; rva 0x9eea68
1801fb054  mov     qword ptr [rsp + 0x58], rax
1801fb059  mov     qword ptr [rsp + 0x50], r15
1801fb05e  mov     eax, dword ptr [rip + 0x7f4934] ; rva 0x9ef998
1801fb064  mov     dword ptr [rsp + 0x48], eax
1801fb068  mov     dword ptr [rsp + 0x40], r11d
1801fb06d  movsd   qword ptr [rsp + 0x38], xmm3
1801fb073  movsd   qword ptr [rsp + 0x30], xmm4
1801fb079  mov     qword ptr [rsp + 0x28], r14
1801fb07e  mov     qword ptr [rsp + 0x20], r10
1801fb083  movq    r8, xmm2
1801fb088  mov     rdx, r14
1801fb08b  lea     rcx, [rip + 0x506fae] ; rva 0x702040
1801fb092  call    0x1801ec960
1801fb097  cmp     byte ptr [rip + 0xac9517], 0
1801fb09e  jne     0x1801fb0c9
1801fb0a0  mov     r14, qword ptr [rip + 0xaf0049] ; rva 0xceb0f0
1801fb0a7  mov     rax, rbx
1801fb0aa  mov     byte ptr [rip + 0xac8fee], 1
1801fb0b1  mov     byte ptr [rip + 0xac8fe5], 1
1801fb0b8  movzx   eax, byte ptr [rbx + 0x20]
1801fb0bc  mov     byte ptr [rip + 0xac8fda], al
1801fb0c2  mov     qword ptr [rip + 0x7f38af], r14
1801fb0c9  lea     rax, [rbx - 0x30]
1801fb0cd  mov     rsi, qword ptr [rbp + 0x20]
1801fb0d1  movabs  r14, 0x8e38e38e38e38e39
1801fb0db  lea     rdi, [rsi + 0x38]
1801fb0df  cmp     rsi, rax
1801fb0e2  je      0x1801fb0ff
1801fb0e4  mov     rdx, qword ptr [rbx + 8]
1801fb0e8  mov     r8, qword ptr [rbx + 0x10]
1801fb0ec  sub     r8, rdx
1801fb0ef  sar     r8, 3
1801fb0f3  imul    r8, r14
1801fb0f7  mov     rcx, rdi
1801fb0fa  call    0x1802009d0
1801fb0ff  mov     rax, qword ptr [rbx]
1801fb102  mov     qword ptr [rsi + 0x28], rax
1801fb106  cmp     byte ptr [rbp - 4], 0
1801fb10a  je      0x1801fb27c
1801fb110  cmp     byte ptr [rbx + 0x20], 0
1801fb114  jne     0x1801fb27c
1801fb11a  mov     rdx, qword ptr [rdi]
1801fb11d  mov     rdi, qword ptr [rsi + 0x40]
1801fb121  cmp     rdx, rdi
1801fb124  je      0x1801fb27c
1801fb12a  mov     qword ptr [rbp + 0x34], 0
1801fb132  movzx   eax, word ptr [rbp + 0x45]
1801fb136  mov     word ptr [rbp + 0x45], ax
1801fb13a  movzx   eax, byte ptr [rbp + 0x47]
1801fb13e  mov     byte ptr [rbp + 0x47], al
1801fb141  mov     dword ptr [rbp + 0x54], 0x3c800000
1801fb148  movss   xmm0, dword ptr [r13 + 0x8c]
1801fb151  movss   dword ptr [rbp + 0x58], xmm0
1801fb156  movss   xmm1, dword ptr [r13 + 0x78]
1801fb15c  movss   dword ptr [rbp + 0x5c], xmm1
1801fb161  mov     qword ptr [rbp + 0x60], 0
1801fb169  movss   xmm0, dword ptr [r13 + 0x4c]
1801fb16f  movss   dword ptr [rbp + 0x40], xmm0
1801fb174  cmp     byte ptr [r13 + 0x45], 0
1801fb179  je      0x1801fb181
1801fb17b  mov     byte ptr [rbp + 0x44], 1
1801fb17f  jmp     0x1801fb18c
1801fb181  mov     eax, dword ptr [r13 + 0x18]
1801fb185  shr     eax, 1
1801fb187  and     al, 1
1801fb189  mov     byte ptr [rbp + 0x44], al
1801fb18c  movss   xmm0, dword ptr [r13 + 0x48]
1801fb192  movss   dword ptr [rbp + 0x48], xmm0
1801fb197  movss   xmm2, dword ptr [r13 + 0x40]
1801fb19d  movss   dword ptr [rbp + 0x30], xmm2
1801fb1a2  movss   xmm0, dword ptr [r13 + 0xc]
1801fb1a8  movss   dword ptr [rbp + 0x4c], xmm0
1801fb1ad  movss   xmm2, dword ptr [r13 + 0x10]
1801fb1b3  movss   dword ptr [rbp + 0x50], xmm2
1801fb1b8  movss   xmm0, dword ptr [r13 + 0x2c]
1801fb1be  movss   dword ptr [rbp + 0x3c], xmm0
1801fb1c3  mov     r8, r13
1801fb1c6  movaps  xmm1, xmm12
1801fb1ca  lea     rcx, [rbp + 0x30]
1801fb1ce  call    0x1801f37a0
1801fb1d3  movss   xmm1, dword ptr [rbp + 0x58]
1801fb1d8  mulss   xmm1, dword ptr [rbp + 0x30]
1801fb1dd  movss   dword ptr [rbp + 0x34], xmm1
1801fb1e2  movss   xmm2, dword ptr [rbp + 0x38]
1801fb1e7  movaps  xmm0, xmm2
1801fb1ea  mulss   xmm0, xmm1
1801fb1ee  mulss   xmm0, dword ptr [rbp + 0x54]
1801fb1f3  movss   dword ptr [rbp + 0x60], xmm0
1801fb1f8  lea     rax, [rbp + 0x38]
1801fb1fc  lea     rcx, [rbp + 0x5c]
1801fb200  movss   xmm0, dword ptr [rbp + 0x5c]
1801fb205  comiss  xmm0, xmm2
1801fb208  cmovbe  rax, rcx
1801fb20c  movss   xmm1, dword ptr [rax]
1801fb210  movss   dword ptr [rbp + 0x64], xmm1
1801fb215  movss   xmm0, dword ptr [rbx + 0x24]
1801fb21a  movss   dword ptr [rbp + 0x4c], xmm0
1801fb21f  movss   xmm1, dword ptr [rbx + 0x28]
1801fb224  movss   dword ptr [rbp + 0x50], xmm1
1801fb229  movzx   ebx, byte ptr [r13 + 0x5c]
1801fb22e  sub     rdi, rdx
1801fb231  sar     rdi, 3
1801fb235  imul    rdi, r14
1801fb239  mov     rcx, r13
1801fb23c  call    0x1801f82c0
1801fb241  neg     bl
1801fb243  sbb     edx, edx
1801fb245  add     edx, 0x20
1801fb248  sub     edx, edi
1801fb24a  sub     edx, eax
1801fb24c  mov     rax, qword ptr [rsi + 0x40]
1801fb250  movss   xmm0, dword ptr [rip + 0x6b10f4] ; rva 0x8ac34c
1801fb258  movss   dword ptr [rsp + 0x30], xmm0
1801fb25e  mov     byte ptr [rsp + 0x28], 0
1801fb263  mov     dword ptr [rsp + 0x20], edx
1801fb267  movss   xmm3, dword ptr [rax - 0x48]
1801fb26c  mov     r8, r13
1801fb26f  lea     rdx, [rbp + 0x30]
1801fb273  mov     rcx, rsi
1801fb276  call    0x1801f8340
1801fb27b  nop     
1801fb27c  mov     rbx, qword ptr [rbp - 0x78]
1801fb280  test    rbx, rbx
1801fb283  je      0x1801fb335
1801fb289  mov     rdi, qword ptr [rbp - 0x70]
1801fb28d  cmp     rbx, rdi
1801fb290  je      0x1801fad76
1801fb296  lea     rcx, [rbx + 8]
1801fb29a  call    0x180200b70
1801fb29f  add     rbx, 0x38
1801fb2a3  cmp     rbx, rdi
1801fb2a6  jne     0x1801fb296
1801fb2a8  jmp     0x1801fad76
1801fb2ad  mov     rbx, qword ptr [rbp - 0x78]
1801fb2b1  test    rbx, rbx
1801fb2b4  je      0x1801fb335
1801fb2ba  mov     rdi, qword ptr [rbp - 0x70]
1801fb2be  cmp     rbx, rdi
1801fb2c1  je      0x1801fb2d9
1801fb2c3  lea     rcx, [rbx + 8]
1801fb2c7  call    0x180200b70
1801fb2cc  add     rbx, 0x38
1801fb2d0  cmp     rbx, rdi
1801fb2d3  jne     0x1801fb2c3
1801fb2d5  mov     rbx, qword ptr [rbp - 0x78]
1801fb2d9  mov     rax, qword ptr [rbp - 0x68]
1801fb2dd  sub     rax, rbx
1801fb2e0  sar     rax, 3
1801fb2e4  movabs  rcx, 0x6db6db6db6db6db7
1801fb2ee  imul    rax, rcx
1801fb2f2  imul    rdx, rax, 0x38
1801fb2f6  cmp     rdx, 0x1000
1801fb2fd  jb      0x1801fb31d
1801fb2ff  mov     rcx, qword ptr [rbx - 8]
1801fb303  sub     rbx, rcx
1801fb306  sub     rbx, 8
1801fb30a  cmp     rbx, 0x1f
1801fb30e  ja      0x1801fb316
1801fb310  add     rdx, 0x27
1801fb314  jmp     0x1801fb320
1801fb316  mov     ecx, 5
1801fb31b  int     0x29
1801fb31d  mov     rcx, rbx
1801fb320  call    0x1804ece80
1801fb325  xorps   xmm0, xmm0
1801fb328  movdqu  xmmword ptr [rbp - 0x78], xmm0
1801fb32d  mov     qword ptr [rbp - 0x68], 0
1801fb335  lea     rcx, [rbp + 8]
1801fb339  call    0x180200b70
1801fb33e  nop     
1801fb33f  lea     rcx, [rbp + 0xb8]
1801fb346  call    0x180200b70
1801fb34b  mov     rcx, qword ptr [rbp + 0xe8]
1801fb352  xor     rcx, rsp
1801fb355  call    0x1804eca80
1801fb35a  lea     r11, [rsp + 0x2a0]
1801fb362  mov     rbx, qword ptr [r11 + 0x50]
1801fb366  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801fb36b  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801fb370  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801fb375  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801fb37a  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801fb37f  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801fb384  movaps  xmm12, xmmword ptr [r11 - 0x70]
1801fb389  mov     rsp, r11
1801fb38c  pop     r15
1801fb38e  pop     r14
1801fb390  pop     r13
1801fb392  pop     r12
1801fb394  pop     rdi
1801fb395  pop     rsi
1801fb396  pop     rbp
1801fb397  ret     
1801fb398  call    0x1800118d0
1801fb39d  nop     
