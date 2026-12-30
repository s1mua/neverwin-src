; rva start 0x51a40a end 0x51a6e4 size 730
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
