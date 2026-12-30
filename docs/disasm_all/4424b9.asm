; rva start 0x4424b9 end 0x44270e size 597
1804424b9  mov     qword ptr [rsp + 0xe0], rsi
1804424c1  mov     qword ptr [rsp + 0xe8], r14
1804424c9  movaps  xmmword ptr [rsp + 0xb0], xmm6
1804424d1  movaps  xmmword ptr [rsp + 0xa0], xmm7
1804424d9  movaps  xmmword ptr [rsp + 0x90], xmm8
1804424e2  movaps  xmmword ptr [rsp + 0x80], xmm9
1804424eb  movaps  xmmword ptr [rsp + 0x70], xmm10
1804424f1  movss   xmm10, dword ptr [rip + 0x469cfa] ; rva 0x8ac1f4
1804424fa  movaps  xmmword ptr [rsp + 0x60], xmm11
180442500  jbe     0x18044251e
180442502  movss   dword ptr [rbx + 0x6c], xmm0
180442507  cmp     byte ptr [rbp + 0x50], r12b
18044250b  je      0x18044252d
18044250d  mulss   xmm0, xmm10
180442512  call    0x18053ef70
180442517  movss   dword ptr [rbx + 0x6c], xmm0
18044251c  jmp     0x18044252d
18044251e  comiss  xmm1, xmm0
180442521  jbe     0x18044252a
180442523  movss   dword ptr [rbx + 0x6c], xmm0
180442528  jmp     0x18044252d
18044252a  movaps  xmm0, xmm1
18044252d  comiss  xmm0, dword ptr [rip + 0x46a5f8] ; rva 0x8acb2c
180442534  jbe     0x18044253d
180442536  mov     dword ptr [rbx + 0x6c], 0x43020000
18044253d  mov     rdi, qword ptr [rbp + 0x10]
180442541  call    0x18043d5a0
180442546  movss   xmm6, dword ptr [rip + 0x469dfe] ; rva 0x8ac34c
18044254e  test    rdi, rdi
180442551  je      0x1804425a2
180442553  mov     eax, dword ptr [rip + 0xccf797] ; rva 0x1111cf0
180442559  test    eax, eax
18044255b  je      0x1804425a2
18044255d  lea     rcx, [rax + 8]
180442561  add     rcx, rdi
180442564  call    0x18000f3a0
180442569  movabs  rdx, 0x7ffffffefffe
180442573  mov     rdi, r12
180442576  lea     rcx, [rax - 0x10000]
18044257d  cmp     rcx, rdx
180442580  cmovbe  rdi, rax
180442584  test    rdi, rdi
180442587  je      0x1804425a5
180442589  mov     eax, dword ptr [rip + 0xccf765] ; rva 0x1111cf4
18044258f  test    eax, eax
180442591  je      0x1804425a5
180442593  lea     rcx, [rdi + rax]
180442597  call    0x18000f3d0
18044259c  movaps  xmm9, xmm0
1804425a0  jmp     0x1804425ae
1804425a2  mov     rdi, r12
1804425a5  movaps  xmm9, xmm6
1804425a9  test    rdi, rdi
1804425ac  je      0x1804425c6
1804425ae  mov     eax, dword ptr [rip + 0xccf744] ; rva 0x1111cf8
1804425b4  test    eax, eax
1804425b6  je      0x1804425c6
1804425b8  lea     rcx, [rdi + rax]
1804425bc  call    0x18000f3d0
1804425c1  movaps  xmm7, xmm0
1804425c4  jmp     0x1804425c9
1804425c6  movaps  xmm7, xmm6
1804425c9  mov     eax, dword ptr [rip + 0xccf70d] ; rva 0x1111cdc
1804425cf  test    eax, eax
1804425d1  je      0x1804425e1
1804425d3  lea     rcx, [r15 + rax]
1804425d7  call    0x180011200
1804425dc  mov     r14d, eax
1804425df  jmp     0x1804425e4
1804425e1  mov     r14d, r12d
1804425e4  movd    xmm8, dword ptr [rbp + 0x100]
1804425ed  mov     edi, r12d
1804425f0  movss   xmm11, dword ptr [rip + 0x46a26b] ; rva 0x8ac864
1804425f9  cvtdq2ps xmm8, xmm8
1804425fd  mulss   xmm7, xmm10
180442602  movaps  xmm2, xmm9
180442606  mov     edx, edi
180442608  mov     rcx, r15
18044260b  call    0x18046e550
180442610  movaps  xmm6, xmm0
180442613  test    r14d, r14d
180442616  jle     0x18044268b
180442618  cmp     edi, 8
18044261b  ja      0x18044268b
18044261d  mov     eax, 0x13d
180442622  mov     ecx, edi
180442624  shr     eax, cl
180442626  test    al, 1
180442628  jne     0x18044265e
18044262a  cmp     edi, 1
18044262d  jne     0x18044268b
18044262f  mov     eax, dword ptr [rip + 0xccf6ab] ; rva 0x1111ce0
180442635  test    eax, eax
180442637  je      0x18044268b
180442639  lea     rcx, [r15 + rax]
18044263d  call    0x18000f3a0
180442642  test    rax, rax
180442645  je      0x18044268b
180442647  mov     ecx, dword ptr [rip + 0xccf697] ; rva 0x1111ce4
18044264d  test    ecx, ecx
18044264f  je      0x18044268b
180442651  add     rcx, rax
180442654  call    0x180011220
180442659  cmp     al, dil
18044265c  jne     0x18044268b
18044265e  movaps  xmm2, xmm7
180442661  movd    xmm1, r14d
180442666  mulss   xmm2, xmm6
18044266a  movaps  xmm0, xmm6
18044266d  cvtdq2ps xmm1, xmm1
180442670  subss   xmm0, xmm2
180442674  mulss   xmm0, xmm10
180442679  comiss  xmm0, xmm1
18044267c  jbe     0x180442688
18044267e  addss   xmm1, xmm1
180442682  subss   xmm6, xmm1
180442686  jmp     0x18044268b
180442688  movaps  xmm6, xmm2
18044268b  mov     esi, edi
18044268d  movaps  xmm1, xmm6
180442690  mulss   xmm1, xmm8
180442695  movss   dword ptr [rbx + rsi*4 + 0x70], xmm6
18044269b  mov     dword ptr [rbx + rsi*4 + 0xa0], r12d
1804426a3  movss   xmm0, dword ptr [rbx + 0x6c]
1804426a8  comiss  xmm0, xmm1
1804426ab  ja      0x1804426e9
1804426ad  divss   xmm0, xmm6
1804426b1  divss   xmm0, xmm8
1804426b6  call    0x18053f160
1804426bb  divss   xmm0, dword ptr [rbp + 0x114]
1804426c3  movss   xmm1, dword ptr [rbp + 0x108]
1804426cb  addss   xmm0, xmm11
1804426d0  comiss  xmm0, xmm1
1804426d3  ja      0x1804426dc
1804426d5  xorps   xmm1, xmm1
1804426d8  maxss   xmm1, xmm0
1804426dc  mulss   xmm1, xmm1
1804426e0  movss   dword ptr [rbx + rsi*4 + 0xa0], xmm1
1804426e9  inc     edi
1804426eb  cmp     edi, 0xc
1804426ee  jl      0x180442602
1804426f4  mov     eax, dword ptr [rip + 0xccf5ee] ; rva 0x1111ce8
1804426fa  mov     r14, qword ptr [rsp + 0xe8]
180442702  mov     rsi, qword ptr [rsp + 0xe0]
18044270a  test    eax, eax
18044270c  je      0x18044273f
