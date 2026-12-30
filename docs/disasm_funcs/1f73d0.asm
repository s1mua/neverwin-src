; rva start 0x1f73d0 end 0x1f7862 size 1170 fragments 1
1801f73d0  mov     rax, rsp
1801f73d3  mov     qword ptr [rax + 8], rbx
1801f73d7  push    rbp
1801f73d8  push    rsi
1801f73d9  push    rdi
1801f73da  lea     rbp, [rax - 0x5f]
1801f73de  sub     rsp, 0xe0
1801f73e5  test    byte ptr [rdx + 0x18], 1
1801f73e9  mov     esi, r8d
1801f73ec  movaps  xmmword ptr [rax - 0x28], xmm6
1801f73f0  mov     rdi, rdx
1801f73f3  movaps  xmmword ptr [rax - 0x38], xmm7
1801f73f7  mov     rbx, rcx
1801f73fa  movaps  xmmword ptr [rax - 0x48], xmm8
1801f73ff  movaps  xmmword ptr [rax - 0x58], xmm9
1801f7404  movaps  xmmword ptr [rax - 0x68], xmm10
1801f7409  movaps  xmmword ptr [rax - 0x78], xmm11
1801f740e  je      0x1801f782f
1801f7414  movss   xmm1, dword ptr [rcx + 0x10]
1801f7419  xorps   xmm10, xmm10
1801f741d  movss   xmm0, dword ptr [rcx + 0xc]
1801f7422  mulss   xmm0, xmm0
1801f7426  mulss   xmm1, xmm1
1801f742a  addss   xmm1, xmm0
1801f742e  ucomiss xmm1, xmm10
1801f7432  jp      0x1801f743a
1801f7434  je      0x1801f782f
1801f743a  mov     edx, esi
1801f743c  call    0x1801f3bb0
1801f7441  test    al, al
1801f7443  je      0x1801f782f
1801f7449  movss   xmm6, dword ptr [rdi]
1801f744d  lea     r9, [rbp + 0x7f]
1801f7451  movss   xmm7, dword ptr [rdi + 4]
1801f7456  lea     r8, [rbp - 0x79]
1801f745a  subss   xmm6, dword ptr [rip + 0x7f8d6e] ; rva 0x9f01d0
1801f7462  subss   xmm7, dword ptr [rip + 0x7f8d6a] ; rva 0x9f01d4
1801f746a  mov     dword ptr [rbp - 0x79], 0
1801f7471  mov     dword ptr [rbp + 0x7f], 0
1801f7478  movaps  xmm0, xmm6
1801f747b  movaps  xmm1, xmm7
1801f747e  call    0x1801f2f60
1801f7483  mulss   xmm7, xmm7
1801f7487  xorps   xmm0, xmm0
1801f748a  mulss   xmm6, xmm6
1801f748e  addss   xmm7, xmm6
1801f7492  ucomiss xmm0, xmm7
1801f7495  ja      0x1801f74a0
1801f7497  xorps   xmm0, xmm0
1801f749a  sqrtss  xmm0, xmm7
1801f749e  jmp     0x1801f74a8
1801f74a0  movaps  xmm0, xmm7
1801f74a3  call    0x18051af10
1801f74a8  movss   xmm1, dword ptr [rip + 0x6b554c] ; rva 0x8ac9fc
1801f74b0  lea     rax, [rip + 0x7f8d19] ; rva 0x9f01d0
1801f74b7  movss   xmm9, dword ptr [rbp + 0x7f]
1801f74bd  maxss   xmm1, xmm0
1801f74c1  movss   xmm8, dword ptr [rbp - 0x79]
1801f74c7  lea     rcx, [rbp - 0x41]
1801f74cb  mov     qword ptr [rbp - 0x39], rax
1801f74cf  movaps  xmm2, xmm9
1801f74d3  lea     rax, [rbp - 0x6d]
1801f74d7  mov     byte ptr [rbp - 0x69], 0
1801f74db  mov     qword ptr [rbp - 0x31], rax
1801f74df  lea     rax, [rbp + 0x6f]
1801f74e3  movss   dword ptr [rbp - 0x6d], xmm1
1801f74e8  xorps   xmm1, xmm1
1801f74eb  mov     qword ptr [rbp - 0x29], rax
1801f74ef  lea     rax, [rbp - 0x69]
1801f74f3  movups  xmmword ptr [rbp - 0x5d], xmm1
1801f74f7  mov     dword ptr [rbp - 0x65], 0x3f800000
1801f74fe  movaps  xmm1, xmm8
1801f7502  mov     byte ptr [rbp - 0x61], 0
1801f7506  mov     qword ptr [rbp - 0x4d], 0
1801f750e  mov     byte ptr [rbp - 0x45], 0
1801f7512  mov     byte ptr [rbp + 0x6f], 0
1801f7516  mov     qword ptr [rbp - 0x41], rdi
1801f751a  mov     qword ptr [rbp - 0x21], rax
1801f751e  call    0x1801f7870
1801f7523  movss   xmm11, dword ptr [rip + 0x6b6994] ; rva 0x8adec0
1801f752c  lea     rcx, [rbp - 0x41]
1801f7530  movaps  xmm1, xmm9
1801f7534  movaps  xmm2, xmm8
1801f7538  xorps   xmm1, xmm11
1801f753c  call    0x1801f7870
1801f7541  movaps  xmm2, xmm8
1801f7545  lea     rcx, [rbp - 0x41]
1801f7549  xorps   xmm2, xmm11
1801f754d  movaps  xmm1, xmm9
1801f7551  call    0x1801f7870
1801f7556  movss   xmm6, dword ptr [rip + 0x6b4d02] ; rva 0x8ac260
1801f755e  lea     rcx, [rbp - 0x41]
1801f7562  movaps  xmm7, xmm9
1801f7566  movaps  xmm1, xmm8
1801f756a  addss   xmm7, xmm8
1801f756f  subss   xmm1, xmm9
1801f7574  mulss   xmm7, xmm6
1801f7578  mulss   xmm1, xmm6
1801f757c  movaps  xmm2, xmm7
1801f757f  call    0x1801f7870
1801f7584  subss   xmm9, xmm8
1801f7589  movaps  xmm1, xmm7
1801f758c  lea     rcx, [rbp - 0x41]
1801f7590  mulss   xmm9, xmm6
1801f7595  movaps  xmm2, xmm9
1801f7599  call    0x1801f7870
1801f759e  cmp     byte ptr [rbp + 0x6f], 0
1801f75a2  je      0x1801f782f
1801f75a8  cmp     byte ptr [rbp - 0x45], 0
1801f75ac  je      0x1801f782f
1801f75b2  movss   xmm1, dword ptr [rbp - 0x59]
1801f75b7  lea     r9, [rbp - 0x71]
1801f75bb  movss   xmm0, dword ptr [rbp - 0x5d]
1801f75c0  lea     r8, [rbp - 0x79]
1801f75c4  subss   xmm1, dword ptr [rbp - 0x4d]
1801f75c9  subss   xmm0, dword ptr [rbp - 0x51]
1801f75ce  mov     dword ptr [rbp - 0x79], 0
1801f75d5  mov     dword ptr [rbp - 0x71], 0
1801f75dc  call    0x1801f2f60
1801f75e1  lea     r8, [rbp + 0x7f]
1801f75e5  mov     dword ptr [rbp - 0x75], 0
1801f75ec  lea     rdx, [rbp - 0x75]
1801f75f0  mov     dword ptr [rbp + 0x7f], 0
1801f75f7  mov     rcx, rbx
1801f75fa  call    0x1801f31f0
1801f75ff  movss   xmm7, dword ptr [rbp + 0x7f]
1801f7604  movss   xmm3, dword ptr [rbp - 0x79]
1801f7609  movss   xmm0, dword ptr [rbp - 0x75]
1801f760e  movss   xmm1, dword ptr [rbp - 0x71]
1801f7613  movss   xmm2, dword ptr [rip + 0x6b49e5] ; rva 0x8ac000
1801f761b  mulss   xmm7, xmm3
1801f761f  mulss   xmm0, xmm1
1801f7623  subss   xmm7, xmm0
1801f7627  movaps  xmm8, xmm7
1801f762b  andps   xmm8, xmmword ptr [rip + 0x6b685d] ; rva 0x8ade90
1801f7633  comiss  xmm2, xmm8
1801f7637  ja      0x1801f782f
1801f763d  xorps   xmm1, xmm11
1801f7641  movaps  xmm0, xmm3
1801f7644  call    0x180516b00
1801f7649  movss   xmm9, dword ptr [rip + 0x6b4982] ; rva 0x8abfd4
1801f7652  movaps  xmm6, xmm0
1801f7655  mulss   xmm6, dword ptr [rip + 0x6b543b] ; rva 0x8aca98
1801f765d  movss   xmm11, dword ptr [rip + 0x6b4b8e] ; rva 0x8ac1f4
1801f7666  movaps  xmm0, xmm6
1801f7669  mulss   xmm0, xmm9
1801f766e  addss   xmm0, xmm11
1801f7673  call    0x18053f0d0
1801f7678  comiss  xmm10, xmm7
1801f767c  mulss   xmm0, dword ptr [rip + 0x6b554c] ; rva 0x8acbd0
1801f7684  subss   xmm6, xmm0
1801f7688  jbe     0x1801f76b0
1801f768a  addss   xmm6, dword ptr [rip + 0x6b54c6] ; rva 0x8acb58
1801f7692  movaps  xmm0, xmm6
1801f7695  mulss   xmm0, xmm9
1801f769a  addss   xmm0, xmm11
1801f769f  call    0x18053f0d0
1801f76a4  mulss   xmm0, dword ptr [rip + 0x6b5524] ; rva 0x8acbd0
1801f76ac  subss   xmm6, xmm0
1801f76b0  movss   xmm0, dword ptr [rbx]
1801f76b4  lea     rdx, [rbx + 0x38]
1801f76b8  movss   dword ptr [rip + 0xaf3d30], xmm0
1801f76c0  lea     rcx, [rip + 0xaf3d61] ; rva 0xceb428
1801f76c7  movss   xmm1, dword ptr [rbx + 4]
1801f76cc  movss   dword ptr [rip + 0xaf3d20], xmm1
1801f76d4  movss   xmm0, dword ptr [rbx + 8]
1801f76d9  movss   dword ptr [rip + 0xaf3d17], xmm0
1801f76e1  movss   xmm1, dword ptr [rbx + 0xc]
1801f76e6  movss   dword ptr [rip + 0xaf3d0e], xmm1
1801f76ee  movss   xmm0, dword ptr [rbx + 0x10]
1801f76f3  movss   dword ptr [rip + 0xaf3d05], xmm0
1801f76fb  movss   xmm1, dword ptr [rbx + 0x14]
1801f7700  movss   dword ptr [rip + 0xaf3cfc], xmm1
1801f7708  movss   xmm0, dword ptr [rbx + 0x18]
1801f770d  movss   dword ptr [rip + 0xaf3cf3], xmm0
1801f7715  movss   xmm1, dword ptr [rbx + 0x1c]
1801f771a  movss   dword ptr [rip + 0xaf3cea], xmm1
1801f7722  movss   xmm0, dword ptr [rbx + 0x20]
1801f7727  movss   dword ptr [rip + 0xaf3ce1], xmm0
1801f772f  movzx   eax, byte ptr [rbx + 0x24]
1801f7733  mov     byte ptr [rip + 0xaf3cdb], al
1801f7739  movzx   eax, byte ptr [rbx + 0x25]
1801f773d  mov     byte ptr [rip + 0xaf3cd2], al
1801f7743  mov     rax, qword ptr [rbx + 0x28]
1801f7747  mov     qword ptr [rip + 0xaf3cca], rax
1801f774e  mov     rax, qword ptr [rbx + 0x30]
1801f7752  mov     qword ptr [rip + 0xaf3cc7], rax
1801f7759  cmp     rcx, rdx
1801f775c  je      0x1801f777f
1801f775e  mov     rdx, qword ptr [rdx]
1801f7761  movabs  rax, 0x8e38e38e38e38e39
1801f776b  mov     r8, qword ptr [rbx + 0x40]
1801f776f  sub     r8, rdx
1801f7772  sar     r8, 3
1801f7776  imul    r8, rax
1801f777a  call    0x1802009d0
1801f777f  mov     rcx, qword ptr [rip + 0xaf3caa] ; rva 0xceb430
1801f7786  mov     rbx, qword ptr [rip + 0xaf3c9b] ; rva 0xceb428
1801f778d  mov     rax, rcx
1801f7790  cmp     rbx, rcx
1801f7793  je      0x1801f77eb
1801f7795  cmp     qword ptr [rbx + 8], 0
1801f779a  jne     0x1801f77df
1801f779c  cmp     byte ptr [rbx + 0x40], 0
1801f77a0  je      0x1801f77df
1801f77a2  cmp     byte ptr [rbx + 0x30], 0
1801f77a6  jne     0x1801f77d4
1801f77a8  cmp     byte ptr [rbx + 0x20], 0
1801f77ac  jne     0x1801f77d4
1801f77ae  lea     rdx, [rbx + 0x48]
1801f77b2  mov     rcx, rbx
1801f77b5  sub     rax, rdx
1801f77b8  mov     r8, rax
1801f77bb  call    0x180540530
1801f77c0  mov     rcx, qword ptr [rip + 0xaf3c69] ; rva 0xceb430
1801f77c7  sub     rcx, 0x48
1801f77cb  mov     qword ptr [rip + 0xaf3c5e], rcx
1801f77d2  jmp     0x1801f77e3
1801f77d4  mov     byte ptr [rbx + 0x40], 0
1801f77d8  mov     rcx, qword ptr [rip + 0xaf3c51] ; rva 0xceb430
1801f77df  add     rbx, 0x48
1801f77e3  mov     rax, rcx
1801f77e6  cmp     rbx, rcx
1801f77e9  jne     0x1801f7795
1801f77eb  mov     r8d, esi
1801f77ee  movss   dword ptr [rip + 0xaf3c05], xmm8
1801f77f7  mov     rdx, rdi
1801f77fa  movss   dword ptr [rip + 0xaf3c0a], xmm6
1801f7802  lea     rcx, [rip + 0xaf3be7] ; rva 0xceb3f0
1801f7809  mov     qword ptr [rip + 0xaf3bec], 0
1801f7814  mov     dword ptr [rip + 0xaf3bea], 0
1801f781e  mov     dword ptr [rip + 0xaf3be8], 0
1801f7828  call    0x1801f7000
1801f782d  jmp     0x1801f7831
1801f782f  xor     al, al
1801f7831  lea     r11, [rsp + 0xe0]
1801f7839  mov     rbx, qword ptr [r11 + 0x20]
1801f783d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801f7842  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801f7847  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801f784c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1801f7851  movaps  xmm10, xmmword ptr [r11 - 0x50]
1801f7856  movaps  xmm11, xmmword ptr [r11 - 0x60]
1801f785b  mov     rsp, r11
1801f785e  pop     rdi
1801f785f  pop     rsi
1801f7860  pop     rbp
1801f7861  ret     
