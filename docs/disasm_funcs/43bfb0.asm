; rva start 0x43bfb0 end 0x43cf9f size 4079 fragments 1
18043bfb0  mov     rax, rsp
18043bfb3  push    rbp
18043bfb4  push    rbx
18043bfb5  push    rsi
18043bfb6  push    rdi
18043bfb7  push    r12
18043bfb9  push    r13
18043bfbb  push    r14
18043bfbd  push    r15
18043bfbf  lea     rbp, [rax - 0x878]
18043bfc6  sub     rsp, 0x938
18043bfcd  movaps  xmmword ptr [rax - 0x58], xmm6
18043bfd1  movaps  xmmword ptr [rax - 0x68], xmm7
18043bfd5  movaps  xmmword ptr [rax - 0x78], xmm8
18043bfda  movaps  xmmword ptr [rax - 0x88], xmm9
18043bfe2  movaps  xmmword ptr [rax - 0x98], xmm10
18043bfea  movaps  xmmword ptr [rax - 0xa8], xmm11
18043bff2  movaps  xmmword ptr [rax - 0xb8], xmm12
18043bffa  movaps  xmmword ptr [rax - 0xc8], xmm13
18043c002  movaps  xmmword ptr [rax - 0xd8], xmm14
18043c00a  movaps  xmmword ptr [rax - 0xe8], xmm15
18043c012  mov     rax, qword ptr [rip + 0x4dd4e7] ; rva 0x919500
18043c019  xor     rax, rsp
18043c01c  mov     qword ptr [rbp + 0x780], rax
18043c023  call    0x18043b6a0
18043c028  cmp     byte ptr [rip + 0x8952d5], 0
18043c02f  je      0x18043c03a
18043c031  mov     rbx, qword ptr [rip + 0xccc9c0] ; rva 0x11089f8
18043c038  jmp     0x18043c06b
18043c03a  lea     rcx, [rsp + 0x20]
18043c03f  call    0x1803a0b60
18043c044  mov     rax, qword ptr [rsp + 0x20]
18043c049  mov     qword ptr [rip + 0xccc9b0], rax
18043c050  lea     rcx, [rsp + 0x20]
18043c055  call    0x1803a0c50
18043c05a  mov     rbx, rax
18043c05d  mov     qword ptr [rip + 0xccc994], rax
18043c064  mov     byte ptr [rip + 0x895299], 1
18043c06b  test    rbx, rbx
18043c06e  je      0x18043cf1d
18043c074  mov     eax, dword ptr [rip + 0x864976] ; rva 0xca09f0
18043c07a  test    eax, eax
18043c07c  je      0x18043cf1d
18043c082  lea     rcx, [rbx + rax]
18043c086  call    0x180011200
18043c08b  dec     eax
18043c08d  cmp     eax, 0x3e7
18043c092  ja      0x18043cf1d
18043c098  call    0x18043bb90
18043c09d  mov     r15d, eax
18043c0a0  test    eax, eax
18043c0a2  js      0x18043cf1d
18043c0a8  mov     eax, 0x1b4e81b5
18043c0ad  imul    r15d
18043c0b0  sar     edx, 4
18043c0b3  mov     ecx, edx
18043c0b5  shr     ecx, 0x1f
18043c0b8  add     edx, ecx
18043c0ba  imul    eax, edx, 0x96
18043c0c0  mov     ecx, r15d
18043c0c3  sub     ecx, eax
18043c0c5  movsxd  rax, ecx
18043c0c8  imul    rdi, rax, 0x7d0
18043c0cf  lea     rsi, [rip + 0x801e9a] ; rva 0xc3df70
18043c0d6  cmp     dword ptr [rdi + rsi], r15d
18043c0da  jne     0x18043cf1d
18043c0e0  mov     r8d, 0x11
18043c0e6  mov     rdx, rbx
18043c0e9  lea     rcx, [rip + 0x8016c0] ; rva 0xc3d7b0
18043c0f0  call    0x180463b50
18043c0f5  test    al, al
18043c0f7  je      0x18043cf1d
18043c0fd  lea     r13, [rdi + rsi]
18043c101  lea     rdx, [r13 + 0x10]
18043c105  lea     rcx, [rbp - 0x40]
18043c109  call    0x1801fcbf0
18043c10e  nop     
18043c10f  mov     edx, dword ptr [rip + 0x8019e7] ; rva 0xc3dafc
18043c115  cmp     edx, -1
18043c118  jne     0x18043c220
18043c11e  xor     r14d, r14d
18043c121  xor     sil, sil
18043c124  xor     r9b, r9b
18043c127  xor     r12b, r12b
18043c12a  lea     rdx, [rip + 0x801e3f] ; rva 0xc3df70
18043c131  mov     edx, dword ptr [rdi + rdx + 0x35c]
18043c138  cmp     dword ptr [rip + 0x8019be], edx
18043c13e  jne     0x18043c258
18043c144  test    sil, sil
18043c147  lea     rsi, [rip + 0x801e22] ; rva 0xc3df70
18043c14e  je      0x18043c29d
18043c154  movzx   eax, byte ptr [rdi + rsi + 0x390]
18043c15c  cmp     byte ptr [rip + 0x8019ce], al
18043c162  jne     0x18043c24e
18043c168  movzx   eax, byte ptr [rdi + rsi + 0x391]
18043c170  cmp     byte ptr [rip + 0x8019bb], al
18043c176  jne     0x18043c24e
18043c17c  movzx   eax, byte ptr [rdi + rsi + 0x392]
18043c184  cmp     byte ptr [rip + 0x8019a8], al
18043c18a  jne     0x18043c24e
18043c190  movzx   eax, byte ptr [rdi + rsi + 0x393]
18043c198  cmp     byte ptr [rip + 0x801995], al
18043c19e  jne     0x18043c24e
18043c1a4  movzx   eax, byte ptr [rdi + rsi + 0x394]
18043c1ac  cmp     byte ptr [rip + 0x801982], al
18043c1b2  jne     0x18043c24e
18043c1b8  movss   xmm0, dword ptr [rip + 0x801978] ; rva 0xc3db38
18043c1c0  ucomiss xmm0, dword ptr [rdi + rsi + 0x398]
18043c1c8  jp      0x18043c24e
18043c1ce  jne     0x18043c24e
18043c1d0  movss   xmm0, dword ptr [rip + 0x801964] ; rva 0xc3db3c
18043c1d8  ucomiss xmm0, dword ptr [rdi + rsi + 0x39c]
18043c1e0  jp      0x18043c24e
18043c1e2  jne     0x18043c24e
18043c1e4  mov     eax, dword ptr [rdi + rsi + 0x3a0]
18043c1eb  cmp     dword ptr [rip + 0x80194f], eax
18043c1f1  jne     0x18043c24e
18043c1f3  movss   xmm0, dword ptr [rip + 0x801949] ; rva 0xc3db44
18043c1fb  ucomiss xmm0, dword ptr [rdi + rsi + 0x3a4]
18043c203  jp      0x18043c24e
18043c205  jne     0x18043c24e
18043c207  movss   xmm0, dword ptr [rip + 0x80178d] ; rva 0xc3d99c
18043c20f  ucomiss xmm0, dword ptr [rdi + rsi + 0x1fc]
18043c217  jp      0x18043c24e
18043c219  jne     0x18043c24e
18043c21b  mov     r12b, 1
18043c21e  jmp     0x18043c29d
18043c220  lea     rcx, [rsp + 0x20]
18043c225  call    0x1803a0940
18043c22a  mov     r14, qword ptr [rax]
18043c22d  test    r14, r14
18043c230  je      0x18043c121
18043c236  mov     rcx, r14
18043c239  call    0x180462f60
18043c23e  test    al, al
18043c240  je      0x18043c121
18043c246  mov     sil, 1
18043c249  jmp     0x18043c124
18043c24e  or      dword ptr [rdi + rsi + 8], 0x20
18043c253  mov     r12b, 1
18043c256  jmp     0x18043c29d
18043c258  cmp     edx, -1
18043c25b  je      0x18043c282
18043c25d  lea     rcx, [rsp + 0x20]
18043c262  call    0x1803a0940
18043c267  mov     rcx, qword ptr [rax]
18043c26a  test    rcx, rcx
18043c26d  je      0x18043c282
18043c26f  test    r14, r14
18043c272  je      0x18043c282
18043c274  test    sil, sil
18043c277  jne     0x18043c282
18043c279  call    0x180462f60
18043c27e  test    al, al
18043c280  je      0x18043c293
18043c282  lea     rsi, [rip + 0x801ce7] ; rva 0xc3df70
18043c289  or      dword ptr [rdi + rsi + 8], 0x20
18043c28e  mov     r9b, 1
18043c291  jmp     0x18043c29d
18043c293  xor     r9b, r9b
18043c296  lea     rsi, [rip + 0x801cd3] ; rva 0xc3df70
18043c29d  movss   xmm9, dword ptr [rip + 0x8015d2] ; rva 0xc3d878
18043c2a6  movss   xmm10, dword ptr [rip + 0x8015c5] ; rva 0xc3d874
18043c2af  movss   xmm11, dword ptr [rip + 0x8015b8] ; rva 0xc3d870
18043c2b8  movss   xmm12, dword ptr [rip + 0x8015ab] ; rva 0xc3d86c
18043c2c1  movss   xmm13, dword ptr [rip + 0x80159e] ; rva 0xc3d868
18043c2ca  movss   xmm14, dword ptr [rip + 0x801591] ; rva 0xc3d864
18043c2d3  movss   xmm15, dword ptr [rip + 0x801584] ; rva 0xc3d860
18043c2dc  mov     r8, qword ptr [rip + 0x801579] ; rva 0xc3d85c
18043c2e3  cmp     r8d, dword ptr [rdi + rsi + 0xbc]
18043c2eb  jne     0x18043c348
18043c2ed  ucomiss xmm15, dword ptr [rdi + rsi + 0xc0]
18043c2f6  jp      0x18043c348
18043c2f8  jne     0x18043c348
18043c2fa  ucomiss xmm14, dword ptr [rdi + rsi + 0xc4]
18043c303  jp      0x18043c348
18043c305  jne     0x18043c348
18043c307  ucomiss xmm13, dword ptr [rdi + rsi + 0xc8]
18043c310  jp      0x18043c348
18043c312  jne     0x18043c348
18043c314  ucomiss xmm12, dword ptr [rdi + rsi + 0xcc]
18043c31d  jp      0x18043c348
18043c31f  jne     0x18043c348
18043c321  ucomiss xmm11, dword ptr [rdi + rsi + 0xd0]
18043c32a  jp      0x18043c348
18043c32c  jne     0x18043c348
18043c32e  ucomiss xmm10, dword ptr [rdi + rsi + 0xd4]
18043c337  jp      0x18043c348
18043c339  jne     0x18043c348
18043c33b  ucomiss xmm9, dword ptr [rdi + rsi + 0xd8]
18043c344  jp      0x18043c348
18043c346  je      0x18043c34d
18043c348  or      dword ptr [rdi + rsi + 8], 4
18043c34d  mov     eax, dword ptr [rdi + rsi + 8]
18043c351  mov     ecx, eax
18043c353  movss   xmm5, dword ptr [rip + 0x80152d] ; rva 0xc3d888
18043c35b  movss   xmm7, dword ptr [rip + 0x801521] ; rva 0xc3d884
18043c363  movss   xmm8, dword ptr [rip + 0x801514] ; rva 0xc3d880
18043c36c  mov     rdx, qword ptr [rip + 0x801509] ; rva 0xc3d87c
18043c373  cmp     edx, dword ptr [rdi + rsi + 0xdc]
18043c37a  jne     0x18043c3a1
18043c37c  ucomiss xmm8, dword ptr [rdi + rsi + 0xe0]
18043c385  jp      0x18043c3a1
18043c387  jne     0x18043c3a1
18043c389  ucomiss xmm7, dword ptr [rdi + rsi + 0xe4]
18043c391  jp      0x18043c3a1
18043c393  jne     0x18043c3a1
18043c395  ucomiss xmm5, dword ptr [rdi + rsi + 0xe8]
18043c39d  jp      0x18043c3a1
18043c39f  je      0x18043c3aa
18043c3a1  mov     eax, ecx
18043c3a3  or      eax, 4
18043c3a6  mov     dword ptr [rdi + rsi + 8], eax
18043c3aa  movss   xmm4, dword ptr [rip + 0x80140a] ; rva 0xc3d7bc
18043c3b2  movaps  xmm0, xmm4
18043c3b5  subss   xmm0, dword ptr [rdi + rsi + 0x1c]
18043c3bb  movdqa  xmm6, xmmword ptr [rip + 0x471acd] ; rva 0x8ade90
18043c3c3  andps   xmm0, xmm6
18043c3c6  movss   xmm1, dword ptr [rip + 0x8013f6] ; rva 0xc3d7c4
18043c3ce  movss   xmm3, dword ptr [rip + 0x8013ea] ; rva 0xc3d7c0
18043c3d6  movss   xmm2, dword ptr [rip + 0x46fcb2] ; rva 0x8ac090
18043c3de  comiss  xmm0, xmm2
18043c3e1  ja      0x18043c405
18043c3e3  movaps  xmm0, xmm3
18043c3e6  subss   xmm0, dword ptr [rdi + rsi + 0x20]
18043c3ec  andps   xmm0, xmm6
18043c3ef  comiss  xmm0, xmm2
18043c3f2  ja      0x18043c405
18043c3f4  movaps  xmm0, xmm1
18043c3f7  subss   xmm0, dword ptr [rdi + rsi + 0x24]
18043c3fd  andps   xmm0, xmm6
18043c400  comiss  xmm0, xmm2
18043c403  jbe     0x18043c422
18043c405  or      eax, 2
18043c408  mov     dword ptr [rdi + rsi + 8], eax
18043c40c  movss   dword ptr [rdi + rsi + 0x1c], xmm4
18043c412  movss   dword ptr [rdi + rsi + 0x20], xmm3
18043c418  movss   dword ptr [rdi + rsi + 0x24], xmm1
18043c41e  mov     eax, dword ptr [rdi + rsi + 8]
18043c422  movss   xmm4, dword ptr [rip + 0x801386] ; rva 0xc3d7b0
18043c42a  movaps  xmm0, xmm4
18043c42d  subss   xmm0, dword ptr [r13 + 0x10]
18043c433  andps   xmm0, xmm6
18043c436  movss   xmm1, dword ptr [rip + 0x80137a] ; rva 0xc3d7b8
18043c43e  movss   xmm3, dword ptr [rip + 0x80136e] ; rva 0xc3d7b4
18043c446  comiss  xmm0, xmm2
18043c449  ja      0x18043c46d
18043c44b  movaps  xmm0, xmm3
18043c44e  subss   xmm0, dword ptr [rdi + rsi + 0x14]
18043c454  andps   xmm0, xmm6
18043c457  comiss  xmm0, xmm2
18043c45a  ja      0x18043c46d
18043c45c  movaps  xmm0, xmm1
18043c45f  subss   xmm0, dword ptr [rdi + rsi + 0x18]
18043c465  andps   xmm0, xmm6
18043c468  comiss  xmm0, xmm2
18043c46b  jbe     0x18043c486
18043c46d  or      eax, 1
18043c470  mov     dword ptr [rdi + rsi + 8], eax
18043c474  movss   dword ptr [r13 + 0x10], xmm4
18043c47a  movss   dword ptr [rdi + rsi + 0x14], xmm3
18043c480  movss   dword ptr [rdi + rsi + 0x18], xmm1
18043c486  mov     eax, dword ptr [rip + 0x801444] ; rva 0xc3d8d0
18043c48c  mov     dword ptr [rdi + rsi + 0x130], eax
18043c493  movsd   xmm0, qword ptr [rip + 0x80132d] ; rva 0xc3d7c8
18043c49b  movsd   qword ptr [rdi + rsi + 0x28], xmm0
18043c4a1  mov     eax, dword ptr [rip + 0x801329] ; rva 0xc3d7d0
18043c4a7  mov     dword ptr [rdi + rsi + 0x30], eax
18043c4ab  movsd   xmm0, qword ptr [rip + 0x801321] ; rva 0xc3d7d4
18043c4b3  movsd   qword ptr [rdi + rsi + 0x34], xmm0
18043c4b9  mov     eax, dword ptr [rip + 0x80131d] ; rva 0xc3d7dc
18043c4bf  mov     dword ptr [rdi + rsi + 0x3c], eax
18043c4c3  mov     eax, dword ptr [rip + 0x80134f] ; rva 0xc3d818
18043c4c9  mov     dword ptr [rdi + rsi + 0x78], eax
18043c4cd  mov     eax, dword ptr [rip + 0x801349] ; rva 0xc3d81c
18043c4d3  mov     dword ptr [rdi + rsi + 0x7c], eax
18043c4d7  movzx   eax, byte ptr [rip + 0x801342] ; rva 0xc3d820
18043c4de  mov     byte ptr [rdi + rsi + 0x80], al
18043c4e5  movss   xmm0, dword ptr [rip + 0x80133b] ; rva 0xc3d828
18043c4ed  movss   dword ptr [rdi + rsi + 0x88], xmm0
18043c4f6  mov     rax, qword ptr [rip + 0x801333] ; rva 0xc3d830
18043c4fd  mov     qword ptr [rdi + rsi + 0x90], rax
18043c505  movss   xmm0, dword ptr [rip + 0x80132b] ; rva 0xc3d838
18043c50d  movss   dword ptr [rdi + rsi + 0x98], xmm0
18043c516  mov     dword ptr [rdi + rsi + 0xbc], r8d
18043c51e  movss   dword ptr [rdi + rsi + 0xc0], xmm15
18043c528  movss   dword ptr [rdi + rsi + 0xc4], xmm14
18043c532  movss   dword ptr [rdi + rsi + 0xc8], xmm13
18043c53c  movss   dword ptr [rdi + rsi + 0xcc], xmm12
18043c546  movss   dword ptr [rdi + rsi + 0xd0], xmm11
18043c550  movss   dword ptr [rdi + rsi + 0xd4], xmm10
18043c55a  movss   dword ptr [rdi + rsi + 0xd8], xmm9
18043c564  mov     dword ptr [rdi + rsi + 0xdc], edx
18043c56b  movss   dword ptr [rdi + rsi + 0xe0], xmm8
18043c575  movss   dword ptr [rdi + rsi + 0xe4], xmm7
18043c57e  movss   dword ptr [rdi + rsi + 0xe8], xmm5
18043c587  mov     rax, qword ptr [rip + 0x80139a] ; rva 0xc3d928
18043c58e  mov     qword ptr [rdi + rsi + 0x188], rax
18043c596  mov     rax, qword ptr [rip + 0x801393] ; rva 0xc3d930
18043c59d  mov     qword ptr [rdi + rsi + 0x190], rax
18043c5a5  mov     rax, qword ptr [rip + 0x80138c] ; rva 0xc3d938
18043c5ac  mov     qword ptr [rdi + rsi + 0x198], rax
18043c5b4  mov     rax, qword ptr [rip + 0x801385] ; rva 0xc3d940
18043c5bb  mov     qword ptr [rdi + rsi + 0x1a0], rax
18043c5c3  mov     rax, qword ptr [rip + 0x80137e] ; rva 0xc3d948
18043c5ca  mov     qword ptr [rdi + rsi + 0x1a8], rax
18043c5d2  mov     rax, qword ptr [rip + 0x801377] ; rva 0xc3d950
18043c5d9  mov     qword ptr [rdi + rsi + 0x1b0], rax
18043c5e1  movss   xmm0, dword ptr [rip + 0x801377] ; rva 0xc3d960
18043c5e9  movss   dword ptr [rdi + rsi + 0x1c0], xmm0
18043c5f2  movss   xmm1, dword ptr [rip + 0x80137a] ; rva 0xc3d974
18043c5fa  movss   dword ptr [rdi + rsi + 0x1d4], xmm1
18043c603  movss   xmm0, dword ptr [rip + 0x80136d] ; rva 0xc3d978
18043c60b  movss   dword ptr [rdi + rsi + 0x1d8], xmm0
18043c614  movss   xmm1, dword ptr [rip + 0x801360] ; rva 0xc3d97c
18043c61c  movss   dword ptr [rdi + rsi + 0x1dc], xmm1
18043c625  movsd   xmm0, qword ptr [rip + 0x801353] ; rva 0xc3d980
18043c62d  movsd   qword ptr [rdi + rsi + 0x1e0], xmm0
18043c636  mov     eax, dword ptr [rip + 0x80134c] ; rva 0xc3d988
18043c63c  mov     dword ptr [rdi + rsi + 0x1e8], eax
18043c643  movss   xmm3, dword ptr [rdi + rsi + 0x1ec]
18043c64c  movss   xmm4, dword ptr [rip + 0x801338] ; rva 0xc3d98c
18043c654  movaps  xmm1, xmm4
18043c657  subss   xmm1, xmm3
18043c65b  andps   xmm1, xmm6
18043c65e  movss   xmm0, dword ptr [rip + 0x46f9b6] ; rva 0x8ac01c
18043c666  comiss  xmm0, xmm1
18043c669  ja      0x18043c66e
18043c66b  movaps  xmm3, xmm4
18043c66e  movss   dword ptr [rdi + rsi + 0x1ec], xmm3
18043c677  movzx   eax, byte ptr [rip + 0x801312] ; rva 0xc3d990
18043c67e  mov     byte ptr [rdi + rsi + 0x1f0], al
18043c685  movzx   eax, byte ptr [rip + 0x801305] ; rva 0xc3d991
18043c68c  mov     byte ptr [rdi + rsi + 0x1f1], al
18043c693  movups  xmm0, xmmword ptr [rip + 0x8012fa] ; rva 0xc3d994
18043c69a  movups  xmmword ptr [rdi + rsi + 0x1f4], xmm0
18043c6a2  movzx   eax, byte ptr [rip + 0x801307] ; rva 0xc3d9b0
18043c6a9  mov     byte ptr [rdi + rsi + 0x210], al
18043c6b0  movzx   eax, byte ptr [rip + 0x8012fa] ; rva 0xc3d9b1
18043c6b7  mov     byte ptr [rdi + rsi + 0x211], al
18043c6be  movzx   eax, byte ptr [rip + 0x8012ed] ; rva 0xc3d9b2
18043c6c5  mov     byte ptr [rdi + rsi + 0x212], al
18043c6cc  movzx   eax, byte ptr [rip + 0x8012e0] ; rva 0xc3d9b3
18043c6d3  mov     byte ptr [rdi + rsi + 0x213], al
18043c6da  movups  xmm0, xmmword ptr [rip + 0x8012d3] ; rva 0xc3d9b4
18043c6e1  movups  xmmword ptr [rdi + rsi + 0x214], xmm0
18043c6e9  movss   xmm0, dword ptr [rip + 0x8012d3] ; rva 0xc3d9c4
18043c6f1  movss   dword ptr [rdi + rsi + 0x224], xmm0
18043c6fa  movss   xmm1, dword ptr [rip + 0x8012c6] ; rva 0xc3d9c8
18043c702  movss   dword ptr [rdi + rsi + 0x228], xmm1
18043c70b  movsd   xmm0, qword ptr [rip + 0x8012b9] ; rva 0xc3d9cc
18043c713  movsd   qword ptr [rdi + rsi + 0x22c], xmm0
18043c71c  mov     eax, dword ptr [rip + 0x8012b2] ; rva 0xc3d9d4
18043c722  mov     dword ptr [rdi + rsi + 0x234], eax
18043c729  movzx   eax, byte ptr [rip + 0x8012a8] ; rva 0xc3d9d8
18043c730  mov     byte ptr [rdi + rsi + 0x238], al
18043c737  movss   xmm1, dword ptr [rdi + rsi + 0x23c]
18043c740  movss   xmm3, dword ptr [rip + 0x801294] ; rva 0xc3d9dc
18043c748  movaps  xmm0, xmm3
18043c74b  subss   xmm0, xmm1
18043c74f  andps   xmm0, xmm6
18043c752  movss   xmm7, dword ptr [rip + 0x46f8e6] ; rva 0x8ac040
18043c75a  comiss  xmm7, xmm0
18043c75d  ja      0x18043c762
18043c75f  movaps  xmm1, xmm3
18043c762  movss   dword ptr [rdi + rsi + 0x23c], xmm1
18043c76b  movss   xmm1, dword ptr [rdi + rsi + 0x240]
18043c774  movss   xmm3, dword ptr [rip + 0x801264] ; rva 0xc3d9e0
18043c77c  movaps  xmm0, xmm3
18043c77f  subss   xmm0, xmm1
18043c783  andps   xmm0, xmm6
18043c786  comiss  xmm2, xmm0
18043c789  ja      0x18043c78e
18043c78b  movaps  xmm1, xmm3
18043c78e  movss   dword ptr [rdi + rsi + 0x240], xmm1
18043c797  movups  xmm0, xmmword ptr [rip + 0x801246] ; rva 0xc3d9e4
18043c79e  movups  xmmword ptr [rdi + rsi + 0x244], xmm0
18043c7a6  movss   xmm0, dword ptr [rip + 0x801246] ; rva 0xc3d9f4
18043c7ae  movss   dword ptr [rdi + rsi + 0x254], xmm0
18043c7b7  movzx   eax, byte ptr [rip + 0x80124a] ; rva 0xc3da08
18043c7be  mov     byte ptr [rdi + rsi + 0x268], al
18043c7c5  movss   xmm0, dword ptr [rip + 0x80123f] ; rva 0xc3da0c
18043c7cd  movss   dword ptr [rdi + rsi + 0x26c], xmm0
18043c7d6  mov     eax, dword ptr [rip + 0x801234] ; rva 0xc3da10
18043c7dc  mov     dword ptr [rdi + rsi + 0x270], eax
18043c7e3  movss   xmm0, dword ptr [rip + 0x801229] ; rva 0xc3da14
18043c7eb  movss   dword ptr [rdi + rsi + 0x274], xmm0
18043c7f4  mov     eax, dword ptr [rip + 0x80121e] ; rva 0xc3da18
18043c7fa  mov     dword ptr [rdi + rsi + 0x278], eax
18043c801  movss   xmm0, dword ptr [rip + 0x801213] ; rva 0xc3da1c
18043c809  movss   dword ptr [rdi + rsi + 0x27c], xmm0
18043c812  mov     eax, dword ptr [rip + 0x801208] ; rva 0xc3da20
18043c818  mov     dword ptr [rdi + rsi + 0x280], eax
18043c81f  movss   xmm0, dword ptr [rip + 0x8011fd] ; rva 0xc3da24
18043c827  movss   dword ptr [rdi + rsi + 0x284], xmm0
18043c830  movsd   xmm1, qword ptr [rip + 0x8011f0] ; rva 0xc3da28
18043c838  movsd   qword ptr [rdi + rsi + 0x288], xmm1
18043c841  mov     eax, dword ptr [rip + 0x8011e9] ; rva 0xc3da30
18043c847  mov     dword ptr [rdi + rsi + 0x290], eax
18043c84e  test    r9b, r9b
18043c851  je      0x18043cbdf
18043c857  mov     eax, dword ptr [rip + 0x80129f] ; rva 0xc3dafc
18043c85d  mov     dword ptr [rdi + rsi + 0x35c], eax
18043c864  test    r14, r14
18043c867  je      0x18043ccfb
18043c86d  movss   xmm0, dword ptr [rip + 0x80128b] ; rva 0xc3db00
18043c875  movss   dword ptr [rdi + rsi + 0x360], xmm0
18043c87e  lea     rax, [rdi + 0x3a8]
18043c885  add     rax, rsi
18043c888  lea     rcx, [rip + 0x8012b9] ; rva 0xc3db48
18043c88f  mov     edx, 5
18043c894  nop     dword ptr [rax]
18043c898  nop     dword ptr [rax + rax]
18043c8a0  movups  xmm0, xmmword ptr [rcx]
18043c8a3  movups  xmmword ptr [rax], xmm0
18043c8a6  movups  xmm1, xmmword ptr [rcx + 0x10]
18043c8aa  movups  xmmword ptr [rax + 0x10], xmm1
18043c8ae  movups  xmm0, xmmword ptr [rcx + 0x20]
18043c8b2  movups  xmmword ptr [rax + 0x20], xmm0
18043c8b6  movups  xmm1, xmmword ptr [rcx + 0x30]
18043c8ba  movups  xmmword ptr [rax + 0x30], xmm1
18043c8be  movups  xmm0, xmmword ptr [rcx + 0x40]
18043c8c2  movups  xmmword ptr [rax + 0x40], xmm0
18043c8c6  movups  xmm1, xmmword ptr [rcx + 0x50]
18043c8ca  movups  xmmword ptr [rax + 0x50], xmm1
18043c8ce  movups  xmm0, xmmword ptr [rcx + 0x60]
18043c8d2  movups  xmmword ptr [rax + 0x60], xmm0
18043c8d6  movups  xmm1, xmmword ptr [rcx + 0x70]
18043c8da  movups  xmmword ptr [rax + 0x70], xmm1
18043c8de  lea     rax, [rax + 0x80]
18043c8e5  lea     rcx, [rcx + 0x80]
18043c8ec  sub     rdx, 1
18043c8f0  jne     0x18043c8a0
18043c8f2  mov     eax, dword ptr [rip + 0x8014d0] ; rva 0xc3ddc8
18043c8f8  mov     dword ptr [rdi + rsi + 0x628], eax
18043c8ff  mov     eax, dword ptr [rip + 0x8014c7] ; rva 0xc3ddcc
18043c905  mov     dword ptr [rdi + rsi + 0x62c], eax
18043c90c  mov     eax, dword ptr [rip + 0x8014be] ; rva 0xc3ddd0
18043c912  mov     dword ptr [rdi + rsi + 0x630], eax
18043c919  mov     eax, dword ptr [rip + 0x8014b5] ; rva 0xc3ddd4
18043c91f  mov     dword ptr [rdi + rsi + 0x634], eax
18043c926  movss   xmm0, dword ptr [rip + 0x8014aa] ; rva 0xc3ddd8
18043c92e  movss   dword ptr [rdi + rsi + 0x638], xmm0
18043c937  lea     rax, [rdi + 0x63c]
18043c93e  add     rax, rsi
18043c941  lea     rcx, [rip + 0x801494] ; rva 0xc3dddc
18043c948  mov     edx, 2
18043c94d  nop     dword ptr [rax]
18043c950  movups  xmm0, xmmword ptr [rcx]
18043c953  movups  xmmword ptr [rax], xmm0
18043c956  movups  xmm1, xmmword ptr [rcx + 0x10]
18043c95a  movups  xmmword ptr [rax + 0x10], xmm1
18043c95e  movups  xmm0, xmmword ptr [rcx + 0x20]
18043c962  movups  xmmword ptr [rax + 0x20], xmm0
18043c966  movups  xmm1, xmmword ptr [rcx + 0x30]
18043c96a  movups  xmmword ptr [rax + 0x30], xmm1
18043c96e  movups  xmm0, xmmword ptr [rcx + 0x40]
18043c972  movups  xmmword ptr [rax + 0x40], xmm0
18043c976  movups  xmm1, xmmword ptr [rcx + 0x50]
18043c97a  movups  xmmword ptr [rax + 0x50], xmm1
18043c97e  movups  xmm0, xmmword ptr [rcx + 0x60]
18043c982  movups  xmmword ptr [rax + 0x60], xmm0
18043c986  movups  xmm1, xmmword ptr [rcx + 0x70]
18043c98a  movups  xmmword ptr [rax + 0x70], xmm1
18043c98e  lea     rax, [rax + 0x80]
18043c995  lea     rcx, [rcx + 0x80]
18043c99c  sub     rdx, 1
18043c9a0  jne     0x18043c950
18043c9a2  mov     eax, dword ptr [rip + 0x801534] ; rva 0xc3dedc
18043c9a8  mov     dword ptr [rdi + rsi + 0x73c], eax
18043c9af  mov     eax, dword ptr [rip + 0x80152b] ; rva 0xc3dee0
18043c9b5  mov     dword ptr [rdi + rsi + 0x740], eax
18043c9bc  mov     eax, dword ptr [rip + 0x801522] ; rva 0xc3dee4
18043c9c2  mov     dword ptr [rdi + rsi + 0x744], eax
18043c9c9  mov     eax, dword ptr [rip + 0x801519] ; rva 0xc3dee8
18043c9cf  mov     dword ptr [rdi + rsi + 0x748], eax
18043c9d6  mov     eax, dword ptr [rip + 0x801128] ; rva 0xc3db04
18043c9dc  mov     dword ptr [rdi + rsi + 0x364], eax
18043c9e3  movss   xmm0, dword ptr [rip + 0x80111d] ; rva 0xc3db08
18043c9eb  movss   dword ptr [rdi + rsi + 0x368], xmm0
18043c9f4  mov     eax, dword ptr [rip + 0x801112] ; rva 0xc3db0c
18043c9fa  mov     dword ptr [rdi + rsi + 0x36c], eax
18043ca01  movss   xmm0, dword ptr [rip + 0x801107] ; rva 0xc3db10
18043ca09  movss   dword ptr [rdi + rsi + 0x370], xmm0
18043ca12  mov     eax, dword ptr [rip + 0x8010fc] ; rva 0xc3db14
18043ca18  mov     dword ptr [rdi + rsi + 0x374], eax
18043ca1f  movss   xmm0, dword ptr [rip + 0x8010f1] ; rva 0xc3db18
18043ca27  movss   dword ptr [rdi + rsi + 0x378], xmm0
18043ca30  movss   xmm1, dword ptr [rip + 0x8010e4] ; rva 0xc3db1c
18043ca38  movss   dword ptr [rdi + rsi + 0x37c], xmm1
18043ca41  mov     eax, dword ptr [rip + 0x8010d9] ; rva 0xc3db20
18043ca47  mov     dword ptr [rdi + rsi + 0x380], eax
18043ca4e  mov     eax, dword ptr [rip + 0x8010d0] ; rva 0xc3db24
18043ca54  mov     dword ptr [rdi + rsi + 0x384], eax
18043ca5b  mov     eax, dword ptr [rip + 0x8010c7] ; rva 0xc3db28
18043ca61  mov     dword ptr [rdi + rsi + 0x388], eax
18043ca68  movzx   eax, byte ptr [rip + 0x8010bd] ; rva 0xc3db2c
18043ca6f  mov     byte ptr [rdi + rsi + 0x38c], al
18043ca76  movzx   eax, byte ptr [rip + 0x8010b0] ; rva 0xc3db2d
18043ca7d  mov     byte ptr [rdi + rsi + 0x38d], al
18043ca84  movzx   eax, byte ptr [rip + 0x8010a3] ; rva 0xc3db2e
18043ca8b  mov     byte ptr [rdi + rsi + 0x38e], al
18043ca92  movzx   eax, byte ptr [rip + 0x801096] ; rva 0xc3db2f
18043ca99  mov     byte ptr [rdi + rsi + 0x38f], al
18043caa0  movzx   eax, byte ptr [rip + 0x801089] ; rva 0xc3db30
18043caa7  mov     byte ptr [rdi + rsi + 0x390], al
18043caae  movzx   eax, byte ptr [rip + 0x80107c] ; rva 0xc3db31
18043cab5  mov     byte ptr [rdi + rsi + 0x391], al
18043cabc  movzx   eax, byte ptr [rip + 0x80106f] ; rva 0xc3db32
18043cac3  mov     byte ptr [rdi + rsi + 0x392], al
18043caca  movzx   eax, byte ptr [rip + 0x801062] ; rva 0xc3db33
18043cad1  mov     byte ptr [rdi + rsi + 0x393], al
18043cad8  movzx   eax, byte ptr [rip + 0x801055] ; rva 0xc3db34
18043cadf  mov     byte ptr [rdi + rsi + 0x394], al
18043cae6  movss   xmm0, dword ptr [rip + 0x80104a] ; rva 0xc3db38
18043caee  movss   dword ptr [rdi + rsi + 0x398], xmm0
18043caf7  movss   xmm1, dword ptr [rip + 0x80103d] ; rva 0xc3db3c
18043caff  movss   dword ptr [rdi + rsi + 0x39c], xmm1
18043cb08  mov     eax, dword ptr [rip + 0x801032] ; rva 0xc3db40
18043cb0e  mov     dword ptr [rdi + rsi + 0x3a0], eax
18043cb15  movss   xmm0, dword ptr [rip + 0x801027] ; rva 0xc3db44
18043cb1d  movss   dword ptr [rdi + rsi + 0x3a4], xmm0
18043cb26  movss   xmm1, dword ptr [rip + 0x8013be] ; rva 0xc3deec
18043cb2e  movss   dword ptr [rdi + rsi + 0x74c], xmm1
18043cb37  movss   xmm0, dword ptr [rip + 0x8013b1] ; rva 0xc3def0
18043cb3f  movss   dword ptr [rdi + rsi + 0x750], xmm0
18043cb48  movzx   eax, byte ptr [rip + 0x8013ad] ; rva 0xc3defc
18043cb4f  mov     byte ptr [rdi + rsi + 0x75c], al
18043cb56  movss   xmm0, dword ptr [rip + 0x8013d6] ; rva 0xc3df34
18043cb5e  movss   dword ptr [rdi + rsi + 0x794], xmm0
18043cb67  movss   xmm1, dword ptr [rip + 0x8013c9] ; rva 0xc3df38
18043cb6f  movss   dword ptr [rdi + rsi + 0x798], xmm1
18043cb78  movss   xmm0, dword ptr [rip + 0x8013bc] ; rva 0xc3df3c
18043cb80  movss   dword ptr [rdi + rsi + 0x79c], xmm0
18043cb89  mov     eax, dword ptr [rip + 0x8013b1] ; rva 0xc3df40
18043cb8f  mov     dword ptr [rdi + rsi + 0x7a0], eax
18043cb96  movzx   eax, byte ptr [rip + 0x8013a7] ; rva 0xc3df44
18043cb9d  mov     byte ptr [rdi + rsi + 0x7a4], al
18043cba4  mov     rax, qword ptr [rip + 0x8013ad] ; rva 0xc3df58
18043cbab  mov     qword ptr [rdi + rsi + 0x7b8], rax
18043cbb3  mov     rax, qword ptr [rip + 0x8013a6] ; rva 0xc3df60
18043cbba  mov     qword ptr [rdi + rsi + 0x7c0], rax
18043cbc2  movzx   eax, word ptr [rip + 0x80139f] ; rva 0xc3df68
18043cbc9  mov     word ptr [rdi + rsi + 0x7c8], ax
18043cbd1  movss   dword ptr [rdi + rsi + 0x760], xmm1
18043cbda  jmp     0x18043ccfb
18043cbdf  movss   xmm0, dword ptr [rip + 0x80134d] ; rva 0xc3df34
18043cbe7  movss   dword ptr [rdi + rsi + 0x794], xmm0
18043cbf0  movss   xmm1, dword ptr [rip + 0x801340] ; rva 0xc3df38
18043cbf8  movss   dword ptr [rdi + rsi + 0x798], xmm1
18043cc01  movss   dword ptr [rdi + rsi + 0x760], xmm1
18043cc0a  movzx   eax, byte ptr [rip + 0x800f1d] ; rva 0xc3db2e
18043cc11  mov     byte ptr [rdi + rsi + 0x38e], al
18043cc18  movss   xmm0, dword ptr [rip + 0x80131c] ; rva 0xc3df3c
18043cc20  movss   dword ptr [rdi + rsi + 0x79c], xmm0
18043cc29  mov     eax, dword ptr [rip + 0x801311] ; rva 0xc3df40
18043cc2f  mov     dword ptr [rdi + rsi + 0x7a0], eax
18043cc36  mov     eax, dword ptr [rip + 0x800ec8] ; rva 0xc3db04
18043cc3c  mov     dword ptr [rdi + rsi + 0x364], eax
18043cc43  mov     eax, dword ptr [rip + 0x800ec3] ; rva 0xc3db0c
18043cc49  mov     dword ptr [rdi + rsi + 0x36c], eax
18043cc50  mov     eax, dword ptr [rip + 0x800ebe] ; rva 0xc3db14
18043cc56  mov     dword ptr [rdi + rsi + 0x374], eax
18043cc5d  test    r12b, r12b
18043cc60  je      0x18043ccee
18043cc66  movzx   eax, byte ptr [rip + 0x800ec3] ; rva 0xc3db30
18043cc6d  mov     byte ptr [rdi + rsi + 0x390], al
18043cc74  movzx   eax, byte ptr [rip + 0x800eb6] ; rva 0xc3db31
18043cc7b  mov     byte ptr [rdi + rsi + 0x391], al
18043cc82  movzx   eax, byte ptr [rip + 0x800ea9] ; rva 0xc3db32
18043cc89  mov     byte ptr [rdi + rsi + 0x392], al
18043cc90  movzx   eax, byte ptr [rip + 0x800e9c] ; rva 0xc3db33
18043cc97  mov     byte ptr [rdi + rsi + 0x393], al
18043cc9e  movzx   eax, byte ptr [rip + 0x800e8f] ; rva 0xc3db34
18043cca5  mov     byte ptr [rdi + rsi + 0x394], al
18043ccac  movss   xmm0, dword ptr [rip + 0x800e84] ; rva 0xc3db38
18043ccb4  movss   dword ptr [rdi + rsi + 0x398], xmm0
18043ccbd  movss   xmm1, dword ptr [rip + 0x800e77] ; rva 0xc3db3c
18043ccc5  movss   dword ptr [rdi + rsi + 0x39c], xmm1
18043ccce  mov     eax, dword ptr [rip + 0x800e6c] ; rva 0xc3db40
18043ccd4  mov     dword ptr [rdi + rsi + 0x3a0], eax
18043ccdb  movss   xmm0, dword ptr [rip + 0x800e61] ; rva 0xc3db44
18043cce3  movss   dword ptr [rdi + rsi + 0x3a4], xmm0
18043ccec  jmp     0x18043ccfb
18043ccee  mov     eax, dword ptr [rip + 0x800e2c] ; rva 0xc3db20
18043ccf4  mov     dword ptr [rdi + rsi + 0x380], eax
18043ccfb  lea     rdx, [rip + 0x2973a6] ; rva 0x6d40a8
18043cd02  lea     rcx, [rip + 0x2955ef] ; rva 0x6d22f8
18043cd09  call    0x18038eaf0
18043cd0e  test    eax, eax
18043cd10  je      0x18043cdcf
18043cd16  mov     ecx, eax
18043cd18  add     rcx, rbx
18043cd1b  call    0x18000f3a0
18043cd20  lea     rcx, [rax - 0x10000]
18043cd27  movabs  rdx, 0x7ffffffefffe
18043cd31  cmp     rcx, rdx
18043cd34  ja      0x18043cdcf
18043cd3a  mov     rcx, rax
18043cd3d  call    0x180047bf0
18043cd42  test    rax, rax
18043cd45  je      0x18043cdcf
18043cd4b  movss   xmm1, dword ptr [rdi + rsi + 0x14c]
18043cd54  movss   xmm2, dword ptr [rip + 0x800b90] ; rva 0xc3d8ec
18043cd5c  movaps  xmm0, xmm2
18043cd5f  subss   xmm0, xmm1
18043cd63  andps   xmm0, xmm6
18043cd66  comiss  xmm7, xmm0
18043cd69  ja      0x18043cd6e
18043cd6b  movaps  xmm1, xmm2
18043cd6e  movss   dword ptr [rdi + rsi + 0x14c], xmm1
18043cd77  movss   xmm2, dword ptr [rdi + rsi + 0x150]
18043cd80  movss   xmm1, dword ptr [rip + 0x800b68] ; rva 0xc3d8f0
18043cd88  movaps  xmm0, xmm1
18043cd8b  subss   xmm0, xmm2
18043cd8f  andps   xmm0, xmm6
18043cd92  comiss  xmm7, xmm0
18043cd95  ja      0x18043cd9a
18043cd97  movaps  xmm2, xmm1
18043cd9a  movss   dword ptr [rdi + rsi + 0x150], xmm2
18043cda3  movss   xmm1, dword ptr [rdi + rsi + 0x154]
18043cdac  movss   xmm2, dword ptr [rip + 0x800b40] ; rva 0xc3d8f4
18043cdb4  movaps  xmm0, xmm2
18043cdb7  subss   xmm0, xmm1
18043cdbb  andps   xmm0, xmm6
18043cdbe  comiss  xmm7, xmm0
18043cdc1  ja      0x18043cdc6
18043cdc3  movaps  xmm1, xmm2
18043cdc6  movss   dword ptr [rdi + rsi + 0x154], xmm1
18043cdcf  cmp     dword ptr [rdi + rsi + 8], 0
18043cdd4  je      0x18043cf09
18043cdda  lea     rcx, [rip + 0x5b628f] ; rva 0x9f3070
18043cde1  call    0x1804e4d70
18043cde6  test    eax, eax
18043cde8  jne     0x18043cf94
18043cdee  cmp     dword ptr [rip + 0x5b62c4], 0x7fffffff
18043cdf8  je      0x18043cf7f
18043cdfe  mov     byte ptr [rsp + 0x28], al
18043ce02  xor     ebx, ebx
18043ce04  mov     qword ptr [rsp + 0x30], rbx
18043ce09  mov     qword ptr [rsp + 0x38], rbx
18043ce0e  mov     dword ptr [rsp + 0x40], 0xffffffff
18043ce16  mov     byte ptr [rsp + 0x44], bl
18043ce1a  xorps   xmm2, xmm2
18043ce1d  xorps   xmm3, xmm3
18043ce20  xorps   xmm4, xmm4
18043ce23  mov     qword ptr [rsp + 0x78], 0x3f800000
18043ce2c  mov     byte ptr [rbp - 0x80], bl
18043ce2f  xorps   xmm0, xmm0
18043ce32  movups  xmmword ptr [rbp - 0x7c], xmm0
18043ce36  xorps   xmm1, xmm1
18043ce39  movups  xmmword ptr [rbp - 0x6c], xmm1
18043ce3d  movups  xmmword ptr [rbp - 0x5c], xmm0
18043ce41  mov     qword ptr [rbp - 0x4c], 0x3f800000
18043ce49  mov     byte ptr [rbp - 0x44], bl
18043ce4c  movups  xmm0, xmmword ptr [rsp + 0x28]
18043ce51  movaps  xmmword ptr [rip + 0x5b6138], xmm0
18043ce58  movups  xmm1, xmmword ptr [rsp + 0x38]
18043ce5d  movaps  xmmword ptr [rip + 0x5b613c], xmm1
18043ce64  movaps  xmmword ptr [rip + 0x5b6145], xmm2
18043ce6b  movaps  xmmword ptr [rip + 0x5b614e], xmm3
18043ce72  movaps  xmmword ptr [rip + 0x5b6157], xmm4
18043ce79  movups  xmm0, xmmword ptr [rsp + 0x78]
18043ce7e  movaps  xmmword ptr [rip + 0x5b615b], xmm0
18043ce85  movups  xmm1, xmmword ptr [rbp - 0x78]
18043ce89  movaps  xmmword ptr [rip + 0x5b6160], xmm1
18043ce90  movups  xmm0, xmmword ptr [rbp - 0x68]
18043ce94  movaps  xmmword ptr [rip + 0x5b6165], xmm0
18043ce9b  movups  xmm1, xmmword ptr [rbp - 0x58]
18043ce9f  movaps  xmmword ptr [rip + 0x5b616a], xmm1
18043cea6  movsd   xmm0, qword ptr [rbp - 0x48]
18043ceab  movsd   qword ptr [rip + 0x5b616d], xmm0
18043ceb3  lea     rcx, [rip + 0x5b61b6] ; rva 0x9f3070
18043ceba  call    0x1804e4e90
18043cebf  lea     r8d, [r15 + 1]
18043cec3  lea     r9d, [r15 + 0x94]
18043ceca  cmp     r8d, r9d
18043cecd  jg      0x18043cf09
18043cecf  nop     
18043ced0  mov     eax, 0x1b4e81b5
18043ced5  imul    r8d
18043ced8  sar     edx, 4
18043cedb  mov     eax, edx
18043cedd  shr     eax, 0x1f
18043cee0  add     edx, eax
18043cee2  imul    eax, edx, 0x96
18043cee8  mov     ecx, r8d
18043ceeb  sub     ecx, eax
18043ceed  movsxd  rax, ecx
18043cef0  imul    rcx, rax, 0x7d0
18043cef7  cmp     dword ptr [rsi + rcx], r8d
18043cefb  jne     0x18043cf09
18043cefd  mov     dword ptr [rsi + rcx + 4], ebx
18043cf01  inc     r8d
18043cf04  cmp     r8d, r9d
18043cf07  jle     0x18043ced0
18043cf09  mov     dword ptr [rdi + rsi + 4], 3
18043cf11  lea     rcx, [rbp + 0x258]
18043cf18  call    0x1800244c0
18043cf1d  mov     rcx, qword ptr [rbp + 0x780]
18043cf24  xor     rcx, rsp
18043cf27  call    0x1804eca80
18043cf2c  lea     r11, [rsp + 0x938]
18043cf34  movaps  xmm6, xmmword ptr [r11 - 0x18]
18043cf39  movaps  xmm7, xmmword ptr [r11 - 0x28]
18043cf3e  movaps  xmm8, xmmword ptr [r11 - 0x38]
18043cf43  movaps  xmm9, xmmword ptr [r11 - 0x48]
18043cf48  movaps  xmm10, xmmword ptr [r11 - 0x58]
18043cf4d  movaps  xmm11, xmmword ptr [r11 - 0x68]
18043cf52  movaps  xmm12, xmmword ptr [r11 - 0x78]
18043cf57  movaps  xmm13, xmmword ptr [r11 - 0x88]
18043cf5f  movaps  xmm14, xmmword ptr [r11 - 0x98]
18043cf67  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18043cf6f  mov     rsp, r11
18043cf72  pop     r15
18043cf74  pop     r14
18043cf76  pop     r13
18043cf78  pop     r12
18043cf7a  pop     rdi
18043cf7b  pop     rsi
18043cf7c  pop     rbx
18043cf7d  pop     rbp
18043cf7e  ret     
18043cf7f  mov     dword ptr [rip + 0x5b6133], 0x7ffffffe
18043cf89  mov     ecx, 6
18043cf8e  call    0x1804e4a90
18043cf93  int3    
18043cf94  mov     ecx, 5
18043cf99  call    0x1804e4a90
18043cf9e  int3    
