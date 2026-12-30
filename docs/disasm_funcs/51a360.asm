; rva start 0x51a360 end 0x51a9b7 size 1623 fragments 5
; fragment 0x51a360..0x51a40a
18051a360  mov     qword ptr [rsp + 8], rbx
18051a365  mov     qword ptr [rsp + 0x10], rbp
18051a36a  mov     qword ptr [rsp + 0x18], rsi
18051a36f  push    rdi
18051a370  push    r12
18051a372  push    r13
18051a374  push    r14
18051a376  push    r15
18051a378  sub     rsp, 0x60
18051a37c  movaps  xmmword ptr [rsp + 0x40], xmm7
18051a381  movabs  r9, 0x7fffffffffffffff
18051a38b  movaps  xmm7, xmm0
18051a38e  movaps  xmmword ptr [rsp + 0x30], xmm8
18051a394  xorps   xmm2, xmm2
18051a397  xorps   xmm0, xmm0
18051a39a  movsd   xmm2, xmm7
18051a39e  movsd   xmm0, xmm1
18051a3a2  movq    rbx, xmm2
18051a3a7  movq    rsi, xmm0
18051a3ac  mov     r14, rbx
18051a3af  mov     rbp, rsi
18051a3b2  shr     r14, 0x34
18051a3b6  mov     r12, rsi
18051a3b9  and     r14d, 0x7ff
18051a3c0  shr     rbp, 0x34
18051a3c4  and     ebp, 0x7ff
18051a3ca  mov     edi, r14d
18051a3cd  mov     r15, rbx
18051a3d0  sub     edi, ebp
18051a3d2  and     r12, r9
18051a3d5  and     r15, r9
18051a3d8  movabs  r13, 0x7ff0000000000000
18051a3e2  movaps  xmm8, xmm1
18051a3e6  cmp     r12, r13
18051a3e9  jbe     0x18051a3f8
18051a3eb  mov     rcx, rsi
18051a3ee  call    0x18052fdb0
18051a3f3  jmp     0x18051a98f
18051a3f8  cmp     r15, r13
18051a3fb  jbe     0x18051a40a
18051a3fd  mov     rcx, rbx
18051a400  call    0x18052fdb0
18051a405  jmp     0x18051a98f
; fragment 0x51a40a..0x51a6e4
18051a40a  movaps  xmmword ptr [rsp + 0x50], xmm6
18051a40f  test    r15, r15
18051a412  jne     0x18051a43d
18051a414  test    rsi, rsi
18051a417  jns     0x18051a65b
18051a41d  test    rbx, rbx
18051a420  js      0x18051a676
18051a426  mov     ecx, 0x20
18051a42b  call    0x18052f090
18051a430  movsd   xmm0, qword ptr [rip + 0x392150] ; rva 0x8ac588
18051a438  jmp     0x18051a98a
18051a43d  test    r12, r12
18051a440  jne     0x18051a45f
18051a442  test    rbx, rbx
18051a445  js      0x18051a524
18051a44b  lea     ecx, [r12 + 0x20]
18051a450  call    0x18052f090
18051a455  movabs  r9, 0x7fffffffffffffff
18051a45f  cmp     ebp, 0x3fd
18051a465  jae     0x18051a51a
18051a46b  cmp     r14d, 0x3fd
18051a472  jae     0x18051a51a
18051a478  movsd   xmm2, qword ptr [rip + 0x392118] ; rva 0x8ac598
18051a480  movabs  rdx, 0x4000000000000000
18051a48a  movsd   xmm3, qword ptr [rip + 0x5f4b6] ; rva 0x579948
18051a492  movabs  r8, 0x4010000000000000
18051a49c  test    r13, rsi
18051a49f  jne     0x18051a4c7
18051a4a1  mov     rax, rsi
18051a4a4  or      rax, r8
18051a4a7  movq    xmm0, rax
18051a4ac  test    rsi, rsi
18051a4af  jns     0x18051a4bc
18051a4b1  addsd   xmm0, xmm2
18051a4b5  movq    rcx, xmm0
18051a4ba  jmp     0x18051a4cb
18051a4bc  addsd   xmm0, xmm3
18051a4c0  movq    rcx, xmm0
18051a4c5  jmp     0x18051a4cb
18051a4c7  lea     rcx, [rsi + rdx]
18051a4cb  test    r13, rbx
18051a4ce  jne     0x18051a4f6
18051a4d0  mov     rax, rbx
18051a4d3  or      rax, r8
18051a4d6  movq    xmm0, rax
18051a4db  test    rbx, rbx
18051a4de  jns     0x18051a4eb
18051a4e0  addsd   xmm0, xmm2
18051a4e4  movq    rdi, xmm0
18051a4e9  jmp     0x18051a4fa
18051a4eb  addsd   xmm0, xmm3
18051a4ef  movq    rdi, xmm0
18051a4f4  jmp     0x18051a4fa
18051a4f6  lea     rdi, [rbx + rdx]
18051a4fa  movq    xmm7, rdi
18051a4ff  movq    xmm8, rcx
18051a504  shr     rdi, 0x34
18051a508  shr     rcx, 0x34
18051a50c  and     edi, 0x7ff
18051a512  and     ecx, 0x7ff
18051a518  sub     edi, ecx
18051a51a  cmp     edi, 0x38
18051a51d  jle     0x18051a552
18051a51f  test    rbx, rbx
18051a522  jns     0x18051a53b
18051a524  mov     ecx, 0x20
18051a529  call    0x18052f090
18051a52e  movsd   xmm0, qword ptr [rip + 0x5f3fa] ; rva 0x579930
18051a536  jmp     0x18051a98a
18051a53b  mov     ecx, 0x20
18051a540  call    0x18052f090
18051a545  movsd   xmm0, qword ptr [rip + 0x5dd23] ; rva 0x578270
18051a54d  jmp     0x18051a98a
18051a552  cmp     edi, -0x1c
18051a555  jge     0x18051a663
18051a55b  test    rsi, rsi
18051a55e  js      0x18051a663
18051a564  cmp     edi, 0xfffffbce
18051a56a  jge     0x18051a590
18051a56c  mov     ecx, 0x20
18051a571  call    0x18052f090
18051a576  test    rbx, rbx
18051a579  jns     0x18051a588
18051a57b  movsd   xmm0, qword ptr [rip + 0x54575] ; rva 0x56eaf8
18051a583  jmp     0x18051a98a
18051a588  xorps   xmm0, xmm0
18051a58b  jmp     0x18051a98a
18051a590  cmp     edi, 0xfffffc02
18051a596  jge     0x18051a656
18051a59c  movabs  rax, 0x4630000000000000
18051a5a6  movq    xmm1, rax
18051a5ab  movabs  rax, 0x8000000000000000
18051a5b5  mulsd   xmm1, xmm7
18051a5b9  divsd   xmm1, xmm8
18051a5be  movq    rdx, xmm1
18051a5c3  mov     r8, rdx
18051a5c6  and     rdx, r9
18051a5c9  mov     rcx, rdx
18051a5cc  and     r8, rax
18051a5cf  shr     rcx, 0x34
18051a5d3  mov     r9d, ecx
18051a5d6  cmp     ecx, 0x64
18051a5d9  jbe     0x18051a5f5
18051a5db  lea     r10, [r9 - 0x64]
18051a5df  movabs  rax, 0x800fffffffffffff
18051a5e9  shl     r10, 0x34
18051a5ed  and     rdx, rax
18051a5f0  or      r10, rdx
18051a5f3  jmp     0x18051a637
18051a5f5  movabs  rax, 0x801fffffffffffff
18051a5ff  and     rdx, rax
18051a602  movabs  rax, 0x10000000000000
18051a60c  or      rdx, rax
18051a60f  mov     eax, 0x65
18051a614  sub     eax, ecx
18051a616  cmp     eax, 0x36
18051a619  jle     0x18051a620
18051a61b  xor     r10d, r10d
18051a61e  jmp     0x18051a637
18051a620  mov     ecx, 0x64
18051a625  sub     cl, r9b
18051a628  shr     rdx, cl
18051a62b  mov     r10, rdx
18051a62e  and     edx, 1
18051a631  shr     r10, 1
18051a634  add     r10, rdx
18051a637  or      r8, r10
18051a63a  movq    xmm6, r8
18051a63f  test    r13, r8
18051a642  jne     0x18051a64e
18051a644  mov     ecx, 0x20
18051a649  call    0x18052f090
18051a64e  movaps  xmm0, xmm6
18051a651  jmp     0x18051a98a
18051a656  divsd   xmm7, xmm8
18051a65b  movaps  xmm0, xmm7
18051a65e  jmp     0x18051a98a
18051a663  cmp     edi, -0x38
18051a666  jge     0x18051a68d
18051a668  test    rsi, rsi
18051a66b  jns     0x18051a68d
18051a66d  test    rbx, rbx
18051a670  jns     0x18051a426
18051a676  mov     ecx, 0x20
18051a67b  call    0x18052f090
18051a680  movsd   xmm0, qword ptr [rip + 0x5f2b8] ; rva 0x579940
18051a688  jmp     0x18051a98a
18051a68d  cmp     r15, r13
18051a690  jne     0x18051a6e4
18051a692  cmp     r12, r13
18051a695  jne     0x18051a6e4
18051a697  mov     ecx, 0x20
18051a69c  call    0x18052f090
18051a6a1  test    rsi, rsi
18051a6a4  jns     0x18051a6c5
18051a6a6  test    rbx, rbx
18051a6a9  jns     0x18051a6b8
18051a6ab  movsd   xmm0, qword ptr [rip + 0x5f285] ; rva 0x579938
18051a6b3  jmp     0x18051a98a
18051a6b8  movsd   xmm0, qword ptr [rip + 0x5f258] ; rva 0x579918
18051a6c0  jmp     0x18051a98a
18051a6c5  test    rbx, rbx
18051a6c8  jns     0x18051a6d7
18051a6ca  movsd   xmm0, qword ptr [rip + 0x5f256] ; rva 0x579928
18051a6d2  jmp     0x18051a98a
18051a6d7  movsd   xmm0, qword ptr [rip + 0x5f231] ; rva 0x579910
18051a6df  jmp     0x18051a98a
; fragment 0x51a6e4..0x51a98a
18051a6e4  movaps  xmmword ptr [rsp + 0x20], xmm9
18051a6ea  test    rsi, rsi
18051a6ed  jns     0x18051a6f7
18051a6ef  xorps   xmm8, xmmword ptr [rip + 0x3937b9] ; rva 0x8adeb0
18051a6f7  test    rbx, rbx
18051a6fa  jns     0x18051a703
18051a6fc  xorps   xmm7, xmmword ptr [rip + 0x3937ad] ; rva 0x8adeb0
18051a703  xor     r10d, r10d
18051a706  comisd  xmm7, xmm8
18051a70b  seta    r10b
18051a70f  test    r10d, r10d
18051a712  je      0x18051a71f
18051a714  movaps  xmm0, xmm8
18051a718  movaps  xmm8, xmm7
18051a71c  movaps  xmm7, xmm0
18051a71f  movaps  xmm5, xmm7
18051a722  divsd   xmm5, xmm8
18051a727  comisd  xmm5, xmmword ptr [rip + 0x5db19] ; rva 0x578248
18051a72f  jbe     0x18051a84d
18051a735  mulsd   xmm5, qword ptr [rip + 0x5db43] ; rva 0x578280
18051a73d  lea     r11, [rip - 0x51a744] ; rva 0x0
18051a744  mov     r8d, 0x3ff
18051a74a  xorps   xmm1, xmm1
18051a74d  xorps   xmm6, xmm6
18051a750  movsd   xmm1, xmm8
18051a755  addsd   xmm5, qword ptr [rip + 0x391d4b] ; rva 0x8ac4a8
18051a75d  cvttsd2si ecx, xmm5
18051a761  lea     eax, [rcx - 0x10]
18051a764  movsd   xmm9, qword ptr [r11 + rax*8 + 0x5789c0]
18051a76e  mov     r9d, eax
18051a771  mov     eax, ecx
18051a773  cvtsi2sd xmm6, rax
18051a778  movq    rax, xmm1
18051a77d  mulsd   xmm6, qword ptr [rip + 0x5f16b] ; rva 0x5798f0
18051a785  shr     rax, 0x34
18051a789  and     eax, 0x7ff
18051a78e  sub     r8d, eax
18051a791  mov     eax, r8d
18051a794  cdq     
18051a795  sub     eax, edx
18051a797  sar     eax, 1
18051a799  movsxd  rcx, eax
18051a79c  sub     r8d, eax
18051a79f  add     rcx, 0x3ff
18051a7a6  movsxd  rax, r8d
18051a7a9  add     rax, 0x3ff
18051a7af  shl     rcx, 0x34
18051a7b3  shl     rax, 0x34
18051a7b7  movq    xmm5, rcx
18051a7bc  movaps  xmm4, xmm5
18051a7bf  movq    xmm0, rax
18051a7c4  mulsd   xmm5, xmm7
18051a7c8  mulsd   xmm4, xmm8
18051a7cd  mulsd   xmm5, xmm0
18051a7d1  mulsd   xmm4, xmm0
18051a7d5  movaps  xmm3, xmm5
18051a7d8  movaps  xmm0, xmm4
18051a7db  movaps  xmm1, xmm4
18051a7de  movq    rax, xmm0
18051a7e3  movaps  xmm0, xmm6
18051a7e6  and     rax, 0xfffffffff8000000
18051a7ec  movq    xmm2, rax
18051a7f1  subsd   xmm1, xmm2
18051a7f5  mulsd   xmm0, xmm2
18051a7f9  mulsd   xmm1, xmm6
18051a7fd  subsd   xmm3, xmm0
18051a801  mulsd   xmm6, xmm5
18051a805  subsd   xmm3, xmm1
18051a809  movsd   xmm1, qword ptr [rip + 0x5da4f] ; rva 0x578260
18051a811  addsd   xmm6, xmm4
18051a815  divsd   xmm3, xmm6
18051a819  movaps  xmm2, xmm3
18051a81c  movaps  xmm5, xmm3
18051a81f  addsd   xmm5, qword ptr [r11 + r9*8 + 0x579150]
18051a829  mulsd   xmm2, xmm3
18051a82d  movaps  xmm0, xmm2
18051a830  mulsd   xmm0, qword ptr [rip + 0x5f0d0] ; rva 0x579908
18051a838  subsd   xmm1, xmm0
18051a83c  mulsd   xmm1, xmm2
18051a840  mulsd   xmm1, xmm3
18051a844  subsd   xmm5, xmm1
18051a848  jmp     0x18051a924
18051a84d  movsd   xmm0, qword ptr [rip + 0x5f08b] ; rva 0x5798e0
18051a855  xorps   xmm9, xmm9
18051a859  comisd  xmm0, xmm5
18051a85d  ja      0x18051a924
18051a863  xorps   xmm1, xmm1
18051a866  movabs  rcx, 0xffffffff00000000
18051a870  movsd   xmm1, xmm8
18051a875  movaps  xmm4, xmm5
18051a878  movq    rax, xmm1
18051a87d  mulsd   xmm4, xmm5
18051a881  and     rax, rcx
18051a884  xorps   xmm1, xmm1
18051a887  movsd   xmm1, xmm5
18051a88b  movq    xmm3, rax
18051a890  movq    rax, xmm1
18051a895  movaps  xmm1, xmm8
18051a899  and     rax, rcx
18051a89c  subsd   xmm1, xmm3
18051a8a0  movq    xmm2, rax
18051a8a5  movaps  xmm0, xmm2
18051a8a8  mulsd   xmm0, xmm3
18051a8ac  mulsd   xmm1, xmm2
18051a8b0  subsd   xmm7, xmm0
18051a8b4  movaps  xmm0, xmm5
18051a8b7  subsd   xmm0, xmm2
18051a8bb  subsd   xmm7, xmm1
18051a8bf  movsd   xmm1, qword ptr [rip + 0x5f039] ; rva 0x579900
18051a8c7  mulsd   xmm0, xmm8
18051a8cc  subsd   xmm7, xmm0
18051a8d0  movaps  xmm0, xmm4
18051a8d3  mulsd   xmm0, qword ptr [rip + 0x5f01d] ; rva 0x5798f8
18051a8db  divsd   xmm7, xmm8
18051a8e0  subsd   xmm1, xmm0
18051a8e4  movsd   xmm0, qword ptr [rip + 0x5d964] ; rva 0x578250
18051a8ec  mulsd   xmm1, xmm4
18051a8f0  subsd   xmm0, xmm1
18051a8f4  movsd   xmm1, qword ptr [rip + 0x5d95c] ; rva 0x578258
18051a8fc  mulsd   xmm0, xmm4
18051a900  subsd   xmm1, xmm0
18051a904  movsd   xmm0, qword ptr [rip + 0x5d95c] ; rva 0x578268
18051a90c  mulsd   xmm1, xmm4
18051a910  mulsd   xmm4, xmm5
18051a914  subsd   xmm0, xmm1
18051a918  mulsd   xmm0, xmm4
18051a91c  subsd   xmm7, xmm0
18051a920  addsd   xmm5, xmm7
18051a924  test    r10d, r10d
18051a927  je      0x18051a949
18051a929  movsd   xmm0, qword ptr [rip + 0x5d93f] ; rva 0x578270
18051a931  movsd   xmm1, qword ptr [rip + 0x5ef9f] ; rva 0x5798d8
18051a939  subsd   xmm0, xmm9
18051a93e  subsd   xmm1, xmm5
18051a942  movaps  xmm9, xmm0
18051a946  movaps  xmm5, xmm1
18051a949  test    rsi, rsi
18051a94c  jns     0x18051a96e
18051a94e  movsd   xmm0, qword ptr [rip + 0x5efca] ; rva 0x579920
18051a956  movsd   xmm1, qword ptr [rip + 0x5ef8a] ; rva 0x5798e8
18051a95e  subsd   xmm0, xmm9
18051a963  subsd   xmm1, xmm5
18051a967  movaps  xmm9, xmm0
18051a96b  movaps  xmm5, xmm1
18051a96e  addsd   xmm9, xmm5
18051a973  test    rbx, rbx
18051a976  jns     0x18051a980
18051a978  xorps   xmm9, xmmword ptr [rip + 0x393530] ; rva 0x8adeb0
18051a980  movaps  xmm0, xmm9
18051a984  movaps  xmm9, xmmword ptr [rsp + 0x20]
; fragment 0x51a98a..0x51a98f
18051a98a  movaps  xmm6, xmmword ptr [rsp + 0x50]
; fragment 0x51a98f..0x51a9b7
18051a98f  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051a994  lea     r11, [rsp + 0x60]
18051a999  mov     rbx, qword ptr [r11 + 0x30]
18051a99d  mov     rbp, qword ptr [r11 + 0x38]
18051a9a1  mov     rsi, qword ptr [r11 + 0x40]
18051a9a5  movaps  xmm8, xmmword ptr [r11 - 0x30]
18051a9aa  mov     rsp, r11
18051a9ad  pop     r15
18051a9af  pop     r14
18051a9b1  pop     r13
18051a9b3  pop     r12
18051a9b5  pop     rdi
18051a9b6  ret     
