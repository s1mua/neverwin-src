; rva start 0x2a2680 end 0x2a2d9b size 1819 fragments 1
1802a2680  mov     rax, rsp
1802a2683  push    rbp
1802a2684  push    rbx
1802a2685  push    rsi
1802a2686  push    rdi
1802a2687  push    r12
1802a2689  push    r13
1802a268b  push    r14
1802a268d  push    r15
1802a268f  lea     rbp, [rax - 0xc8]
1802a2696  sub     rsp, 0x238
1802a269d  movaps  xmmword ptr [rax - 0x58], xmm6
1802a26a1  movaps  xmmword ptr [rax - 0x68], xmm7
1802a26a5  movaps  xmmword ptr [rax - 0x78], xmm8
1802a26aa  movaps  xmmword ptr [rax - 0x88], xmm9
1802a26b2  movaps  xmmword ptr [rax - 0x98], xmm10
1802a26ba  movaps  xmmword ptr [rax - 0xa8], xmm11
1802a26c2  movaps  xmmword ptr [rax - 0xb8], xmm12
1802a26ca  movaps  xmmword ptr [rax - 0xc8], xmm13
1802a26d2  movaps  xmmword ptr [rax - 0xd8], xmm14
1802a26da  movaps  xmmword ptr [rax - 0xe8], xmm15
1802a26e2  mov     rax, qword ptr [rip + 0x676e17] ; rva 0x919500
1802a26e9  xor     rax, rsp
1802a26ec  mov     qword ptr [rbp - 0x30], rax
1802a26f0  mov     rdi, rcx
1802a26f3  mov     rax, qword ptr [rip + 0xa5c09e] ; rva 0xcfe798
1802a26fa  inc     rax
1802a26fd  mov     qword ptr [rip + 0xa5c094], rax
1802a2704  movzx   esi, byte ptr [rip + 0x6ad055] ; rva 0x94f760
1802a270b  mov     byte ptr [rbp - 0x80], sil
1802a270f  xor     r14d, r14d
1802a2712  mov     edx, dword ptr [rip + 0xa5bf7c] ; rva 0xcfe694
1802a2718  cmp     edx, 0x9c40
1802a271e  jge     0x1802a2895
1802a2724  mov     eax, dword ptr [rip + 0x7514c6] ; rva 0x9f3bf0
1802a272a  mov     dword ptr [rbp - 0x7c], eax
1802a272d  cmp     byte ptr [rip + 0x7514b4], r14b
1802a2734  jne     0x1802a2777
1802a2736  lea     rdx, [rbp - 0x78]
1802a273a  lea     rcx, [rbp - 0x7c]
1802a273e  call    0x1802a0e40
1802a2743  cmp     byte ptr [rip + 0x75149e], r14b
1802a274a  jne     0x1802a2777
1802a274c  mov     dword ptr [rbp - 0x78], r14d
1802a2750  lea     rdx, [rbp - 0x74]
1802a2754  lea     rcx, [rbp - 0x78]
1802a2758  call    0x1802a0e40
1802a275d  test    al, al
1802a275f  jne     0x1802a2766
1802a2761  mov     eax, r14d
1802a2764  jmp     0x1802a277d
1802a2766  mov     edx, dword ptr [rbp - 0x78]
1802a2769  lea     rcx, [rip + 0x6acff4] ; rva 0x94f764
1802a2770  call    0x1800ef270
1802a2775  jmp     0x1802a277d
1802a2777  mov     eax, dword ptr [rip + 0x75146f] ; rva 0x9f3bec
1802a277d  mov     r8d, dword ptr [rbp - 0x7c]
1802a2781  mov     edx, eax
1802a2783  lea     rcx, [rbp - 0x70]
1802a2787  call    0x18029b410
1802a278c  nop     
1802a278d  lea     rbx, [rip + 0x751424] ; rva 0x9f3bb8
1802a2794  mov     rdx, rbx
1802a2797  cmp     qword ptr [rip + 0x751431], 0xf
1802a279f  cmova   rdx, qword ptr [rip + 0x751411] ; rva 0x9f3bb8
1802a27a7  mov     r8, qword ptr [rbp - 0x60]
1802a27ab  lea     rcx, [rbp - 0x70]
1802a27af  cmp     qword ptr [rbp - 0x58], 0xf
1802a27b4  cmova   rcx, qword ptr [rbp - 0x70]
1802a27b9  cmp     r8, qword ptr [rip + 0x751408] ; rva 0x9f3bc8
1802a27c0  jne     0x1802a27d8
1802a27c2  test    r8, r8
1802a27c5  je      0x1802a287f
1802a27cb  call    0x180540bc0
1802a27d0  test    eax, eax
1802a27d2  je      0x1802a287f
1802a27d8  call    0x18029b0e0
1802a27dd  test    al, al
1802a27df  je      0x1802a287f
1802a27e5  mov     rdx, qword ptr [rip + 0x7513e4] ; rva 0x9f3bd0
1802a27ec  cmp     rdx, 0xf
1802a27f0  jbe     0x1802a2826
1802a27f2  inc     rdx
1802a27f5  mov     rcx, qword ptr [rip + 0x7513bc] ; rva 0x9f3bb8
1802a27fc  cmp     rdx, 0x1000
1802a2803  jb      0x1802a2821
1802a2805  mov     rax, qword ptr [rcx - 8]
1802a2809  sub     rcx, rax
1802a280c  sub     rcx, 8
1802a2810  cmp     rcx, 0x1f
1802a2814  ja      0x1802a28e9
1802a281a  add     rdx, 0x27
1802a281e  mov     rcx, rax
1802a2821  call    0x1804ece80
1802a2826  movups  xmm0, xmmword ptr [rbp - 0x70]
1802a282a  movups  xmmword ptr [rip + 0x751387], xmm0
1802a2831  movups  xmm1, xmmword ptr [rbp - 0x60]
1802a2835  movups  xmmword ptr [rip + 0x75138c], xmm1
1802a283c  mov     qword ptr [rbp - 0x60], r14
1802a2840  mov     qword ptr [rbp - 0x58], 0xf
1802a2848  mov     byte ptr [rbp - 0x70], 0
1802a284c  movq    rcx, xmm0
1802a2851  psrldq  xmm1, 8
1802a2856  movq    rax, xmm1
1802a285b  cmp     rax, 0xf
1802a285f  cmova   rbx, rcx
1802a2863  mov     r8, rbx
1802a2866  lea     rdx, [rip + 0x49eae3] ; rva 0x741350
1802a286d  lea     rcx, [rip + 0x49e5e4] ; rva 0x740e58
1802a2874  call    0x1802b2870
1802a2879  inc     dword ptr [rip + 0xa5be15] ; rva 0xcfe694
1802a287f  lea     rcx, [rbp - 0x70]
1802a2883  call    0x18000f890
1802a2888  mov     rax, qword ptr [rip + 0xa5bf09] ; rva 0xcfe798
1802a288f  mov     edx, dword ptr [rip + 0xa5bdff] ; rva 0xcfe694
1802a2895  test    sil, sil
1802a2898  jne     0x1802a28a2
1802a289a  test    al, al
1802a289c  jne     0x1802a2d35
1802a28a2  cmp     edx, 0x9c40
1802a28a8  jge     0x1802a2d35
1802a28ae  call    0x18029b0e0
1802a28b3  test    al, al
1802a28b5  je      0x1802a2d35
1802a28bb  xorps   xmm8, xmm8
1802a28bf  xorps   xmm10, xmm10
1802a28c3  xor     bl, bl
1802a28c5  test    rdi, rdi
1802a28c8  je      0x1802a2925
1802a28ca  mov     rdx, qword ptr [rdi + 0x40]
1802a28ce  lea     rax, [rdx - 0x10000]
1802a28d5  movabs  r8, 0x7ffffffefffe
1802a28df  cmp     rax, r8
1802a28e2  jbe     0x1802a28f0
1802a28e4  mov     rdx, r14
1802a28e7  jmp     0x1802a2902
1802a28e9  mov     ecx, 5
1802a28ee  int     0x29
1802a28f0  mov     rcx, qword ptr [rdx + 0x40]
1802a28f4  sub     rcx, 0x10000
1802a28fb  cmp     rcx, r8
1802a28fe  cmova   rdx, r14
1802a2902  test    rdx, rdx
1802a2905  je      0x1802a2925
1802a2907  mov     rcx, qword ptr [rdx + 0x40]
1802a290b  lea     rax, [rcx - 0x10000]
1802a2912  cmp     rax, r8
1802a2915  ja      0x1802a2925
1802a2917  movss   xmm8, dword ptr [rcx + 0x18]
1802a291d  movss   xmm10, dword ptr [rcx + 0x1c]
1802a2923  mov     bl, 1
1802a2925  movzx   eax, byte ptr [rip + 0x751310] ; rva 0x9f3c3c
1802a292c  lea     rdx, [rip + 0x75130d] ; rva 0x9f3c40
1802a2933  lea     rcx, [rip + 0x7512de] ; rva 0x9f3c18
1802a293a  test    al, al
1802a293c  cmovne  rcx, rdx
1802a2940  lea     r8, [rip + 0x7512fd] ; rva 0x9f3c44
1802a2947  lea     rdx, [rip + 0x7512ce] ; rva 0x9f3c1c
1802a294e  cmovne  rdx, r8
1802a2952  movss   xmm7, dword ptr [rip + 0x60a446] ; rva 0x8acda0
1802a295a  movss   xmm11, dword ptr [rip + 0x60a26d] ; rva 0x8acbd0
1802a2963  movzx   eax, byte ptr [rip + 0x7512e2] ; rva 0x9f3c4c
1802a296a  test    al, al
1802a296c  je      0x1802a29e8
1802a296e  cmp     byte ptr [rip + 0x751273], 0
1802a2975  je      0x1802a29e8
1802a2977  movss   xmm0, dword ptr [rip + 0x7512a5] ; rva 0x9f3c24
1802a297f  addss   xmm0, dword ptr [rcx]
1802a2983  movss   xmm6, dword ptr [rip + 0x7512c5] ; rva 0x9f3c50
1802a298b  subss   xmm6, xmm0
1802a298f  movss   xmm1, dword ptr [rip + 0x751291] ; rva 0x9f3c28
1802a2997  addss   xmm1, dword ptr [rdx]
1802a299b  movss   xmm0, dword ptr [rip + 0x7512b1] ; rva 0x9f3c54
1802a29a3  subss   xmm0, xmm1
1802a29a7  movaps  xmm1, xmm11
1802a29ab  call    0x180516750
1802a29b0  mulss   xmm0, xmm0
1802a29b4  mulss   xmm6, xmm6
1802a29b8  addss   xmm0, xmm6
1802a29bc  xorps   xmm1, xmm1
1802a29bf  ucomiss xmm1, xmm0
1802a29c2  ja      0x1802a29d6
1802a29c4  xorps   xmm9, xmm9
1802a29c8  sqrtss  xmm9, xmm0
1802a29cd  movzx   eax, byte ptr [rip + 0x751278] ; rva 0x9f3c4c
1802a29d4  jmp     0x1802a29ec
1802a29d6  call    0x18051af10
1802a29db  movaps  xmm9, xmm0
1802a29df  movzx   eax, byte ptr [rip + 0x751266] ; rva 0x9f3c4c
1802a29e6  jmp     0x1802a29ec
1802a29e8  movaps  xmm9, xmm7
1802a29ec  test    al, al
1802a29ee  je      0x1802a2a3a
1802a29f0  test    bl, bl
1802a29f2  je      0x1802a2a3a
1802a29f4  movaps  xmm6, xmm8
1802a29f8  subss   xmm6, dword ptr [rip + 0x751250] ; rva 0x9f3c50
1802a2a00  movaps  xmm0, xmm10
1802a2a04  subss   xmm0, dword ptr [rip + 0x751248] ; rva 0x9f3c54
1802a2a0c  movaps  xmm1, xmm11
1802a2a10  call    0x180516750
1802a2a15  mulss   xmm0, xmm0
1802a2a19  mulss   xmm6, xmm6
1802a2a1d  addss   xmm0, xmm6
1802a2a21  xorps   xmm1, xmm1
1802a2a24  ucomiss xmm1, xmm0
1802a2a27  ja      0x1802a2a32
1802a2a29  xorps   xmm7, xmm7
1802a2a2c  sqrtss  xmm7, xmm0
1802a2a30  jmp     0x1802a2a3a
1802a2a32  call    0x18051af10
1802a2a37  movaps  xmm7, xmm0
1802a2a3a  mov     r8d, dword ptr [rip + 0x7511ab] ; rva 0x9f3bec
1802a2a41  lea     rdx, [rip + 0x6acd1c] ; rva 0x94f764
1802a2a48  lea     rcx, [rbp - 0x50]
1802a2a4c  call    0x1800ef330
1802a2a51  nop     
1802a2a52  xorps   xmm1, xmm1
1802a2a55  cvtss2sd xmm1, xmm7
1802a2a59  cvtps2pd xmm2, xmm10
1802a2a5d  cvtps2pd xmm3, xmm8
1802a2a61  xorps   xmm4, xmm4
1802a2a64  cvtss2sd xmm4, xmm9
1802a2a69  movss   xmm5, dword ptr [rip + 0x7511e3] ; rva 0x9f3c54
1802a2a71  cvtps2pd xmm5, xmm5
1802a2a74  movss   xmm6, dword ptr [rip + 0x7511d4] ; rva 0x9f3c50
1802a2a7c  cvtps2pd xmm6, xmm6
1802a2a7f  movss   xmm7, dword ptr [rip + 0x7511bd] ; rva 0x9f3c44
1802a2a87  cvtps2pd xmm7, xmm7
1802a2a8a  movss   xmm8, dword ptr [rip + 0x7511ad] ; rva 0x9f3c40
1802a2a93  cvtps2pd xmm8, xmm8
1802a2a97  mov     eax, r14d
1802a2a9a  cmp     byte ptr [rip + 0x75119c], al
1802a2aa0  setne   al
1802a2aa3  mov     dword ptr [rbp - 0x7c], eax
1802a2aa6  movss   xmm9, dword ptr [rip + 0x751185] ; rva 0x9f3c34
1802a2aaf  cvtps2pd xmm9, xmm9
1802a2ab3  movss   xmm10, dword ptr [rip + 0x751174] ; rva 0x9f3c30
1802a2abc  cvtps2pd xmm10, xmm10
1802a2ac0  movss   xmm11, dword ptr [rip + 0x75115f] ; rva 0x9f3c28
1802a2ac9  cvtps2pd xmm11, xmm11
1802a2acd  movss   xmm12, dword ptr [rip + 0x75114e] ; rva 0x9f3c24
1802a2ad6  cvtps2pd xmm12, xmm12
1802a2ada  movss   xmm13, dword ptr [rip + 0x751139] ; rva 0x9f3c1c
1802a2ae3  cvtps2pd xmm13, xmm13
1802a2ae7  movss   xmm14, dword ptr [rip + 0x751128] ; rva 0x9f3c18
1802a2af0  cvtps2pd xmm14, xmm14
1802a2af4  movss   xmm15, dword ptr [rip + 0x7510fb] ; rva 0x9f3bf8
1802a2afd  cvtps2pd xmm15, xmm15
1802a2b01  movzx   r8d, byte ptr [rip + 0x7510e0] ; rva 0x9f3be9
1802a2b09  test    r8b, r8b
1802a2b0c  je      0x1802a2b1f
1802a2b0e  mov     rdx, qword ptr [rip + 0x7525c3] ; rva 0x9f50d8
1802a2b15  test    rdx, rdx
1802a2b18  je      0x1802a2b1f
1802a2b1a  cmp     byte ptr [rdx], 0
1802a2b1d  jne     0x1802a2b26
1802a2b1f  lea     rdx, [rip + 0x4485b2] ; rva 0x6eb0d8
1802a2b26  mov     r15d, r14d
1802a2b29  cmp     byte ptr [rip + 0x751084], r15b
1802a2b30  setne   r15b
1802a2b34  movss   xmm0, dword ptr [rip + 0x7510d8] ; rva 0x9f3c14
1802a2b3c  cvtps2pd xmm0, xmm0
1802a2b3f  mov     ecx, dword ptr [rip + 0x7510bb] ; rva 0x9f3c00
1802a2b45  test    ecx, ecx
1802a2b47  je      0x1802a2b6e
1802a2b49  sub     ecx, 1
1802a2b4c  je      0x1802a2b65
1802a2b4e  cmp     ecx, 1
1802a2b51  je      0x1802a2b5c
1802a2b53  lea     rax, [rip + 0x43d05a] ; rva 0x6dfbb4
1802a2b5a  jmp     0x1802a2b75
1802a2b5c  lea     rax, [rip + 0x49e185] ; rva 0x740ce8
1802a2b63  jmp     0x1802a2b75
1802a2b65  lea     rax, [rip + 0x49e2fc] ; rva 0x740e68
1802a2b6c  jmp     0x1802a2b75
1802a2b6e  lea     rax, [rip + 0x49e303] ; rva 0x740e78
1802a2b75  mov     r10d, r14d
1802a2b78  cmp     byte ptr [rip + 0x75107d], r10b
1802a2b7f  setne   r10b
1802a2b83  mov     r12d, dword ptr [rip + 0x751066] ; rva 0x9f3bf0
1802a2b8a  lea     rcx, [rbp - 0x50]
1802a2b8e  cmp     qword ptr [rbp - 0x38], 0xf
1802a2b93  cmova   rcx, qword ptr [rbp - 0x50]
1802a2b98  mov     r13d, dword ptr [rip + 0x75104d] ; rva 0x9f3bec
1802a2b9f  mov     r11d, r14d
1802a2ba2  test    r8b, r8b
1802a2ba5  setne   r11b
1802a2ba9  mov     ebx, r14d
1802a2bac  cmp     byte ptr [rip + 0x67e3fa], bl
1802a2bb2  setne   bl
1802a2bb5  mov     esi, r14d
1802a2bb8  cmp     byte ptr [rip + 0x6b467d], sil
1802a2bbf  setne   sil
1802a2bc3  cmp     byte ptr [rbp - 0x80], 0
1802a2bc7  setne   r14b
1802a2bcb  mov     r9, qword ptr [rip + 0x75100e] ; rva 0x9f3be0
1802a2bd2  test    r9, r9
1802a2bd5  je      0x1802a2bdd
1802a2bd7  cmp     byte ptr [r9], 0
1802a2bdb  jne     0x1802a2be4
1802a2bdd  lea     r9, [rip + 0x4484f4] ; rva 0x6eb0d8
1802a2be4  test    rdi, rdi
1802a2be7  je      0x1802a2bef
1802a2be9  mov     r8d, dword ptr [rdi + 8]
1802a2bed  jmp     0x1802a2bf5
1802a2bef  mov     r8d, 0xffffffff
1802a2bf5  movsd   qword ptr [rsp + 0x120], xmm1
1802a2bfe  movsd   qword ptr [rsp + 0x118], xmm2
1802a2c07  movsd   qword ptr [rsp + 0x110], xmm3
1802a2c10  movsd   qword ptr [rsp + 0x108], xmm4
1802a2c19  movsd   qword ptr [rsp + 0x100], xmm5
1802a2c22  movsd   qword ptr [rsp + 0xf8], xmm6
1802a2c2b  movsd   qword ptr [rsp + 0xf0], xmm7
1802a2c34  movsd   qword ptr [rsp + 0xe8], xmm8
1802a2c3e  mov     edi, dword ptr [rbp - 0x7c]
1802a2c41  mov     dword ptr [rsp + 0xe0], edi
1802a2c48  movsd   qword ptr [rsp + 0xd8], xmm9
1802a2c52  movsd   qword ptr [rsp + 0xd0], xmm10
1802a2c5c  movsd   qword ptr [rsp + 0xc8], xmm11
1802a2c66  movsd   qword ptr [rsp + 0xc0], xmm12
1802a2c70  movsd   qword ptr [rsp + 0xb8], xmm13
1802a2c7a  movsd   qword ptr [rsp + 0xb0], xmm14
1802a2c84  movsd   qword ptr [rsp + 0xa8], xmm15
1802a2c8e  mov     edi, dword ptr [rip + 0x750f60] ; rva 0x9f3bf4
1802a2c94  mov     dword ptr [rsp + 0xa0], edi
1802a2c9b  mov     qword ptr [rsp + 0x98], rdx
1802a2ca3  mov     dword ptr [rsp + 0x90], r15d
1802a2cab  movsd   qword ptr [rsp + 0x88], xmm0
1802a2cb4  mov     edx, dword ptr [rip + 0x750f56] ; rva 0x9f3c10
1802a2cba  mov     dword ptr [rsp + 0x80], edx
1802a2cc1  mov     edx, dword ptr [rip + 0x750f45] ; rva 0x9f3c0c
1802a2cc7  mov     dword ptr [rsp + 0x78], edx
1802a2ccb  mov     edx, dword ptr [rip + 0x750f37] ; rva 0x9f3c08
1802a2cd1  mov     dword ptr [rsp + 0x70], edx
1802a2cd5  mov     edx, dword ptr [rip + 0x750f29] ; rva 0x9f3c04
1802a2cdb  mov     dword ptr [rsp + 0x68], edx
1802a2cdf  mov     qword ptr [rsp + 0x60], rax
1802a2ce4  mov     dword ptr [rsp + 0x58], r10d
1802a2ce9  mov     dword ptr [rsp + 0x50], r12d
1802a2cee  mov     qword ptr [rsp + 0x48], rcx
1802a2cf3  mov     dword ptr [rsp + 0x40], r13d
1802a2cf8  mov     dword ptr [rsp + 0x38], r11d
1802a2cfd  mov     dword ptr [rsp + 0x30], ebx
1802a2d01  mov     dword ptr [rsp + 0x28], esi
1802a2d05  mov     dword ptr [rsp + 0x20], r14d
1802a2d0a  lea     rdx, [rip + 0x49e4cf] ; rva 0x7411e0
1802a2d11  lea     rcx, [rip + 0x49e140] ; rva 0x740e58
1802a2d18  call    0x1802b2870
1802a2d1d  inc     dword ptr [rip + 0xa5b971] ; rva 0xcfe694
1802a2d23  mov     byte ptr [rip + 0x750f22], 0
1802a2d2a  lea     rcx, [rbp - 0x50]
1802a2d2e  call    0x18000f890
1802a2d33  jmp     0x1802a2d3c
1802a2d35  mov     byte ptr [rip + 0x750f10], 0
1802a2d3c  mov     rcx, qword ptr [rbp - 0x30]
1802a2d40  xor     rcx, rsp
1802a2d43  call    0x1804eca80
1802a2d48  lea     r11, [rsp + 0x238]
1802a2d50  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802a2d55  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802a2d5a  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802a2d5f  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802a2d64  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802a2d69  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802a2d6e  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802a2d73  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802a2d7b  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802a2d83  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802a2d8b  mov     rsp, r11
1802a2d8e  pop     r15
1802a2d90  pop     r14
1802a2d92  pop     r13
1802a2d94  pop     r12
1802a2d96  pop     rdi
1802a2d97  pop     rsi
1802a2d98  pop     rbx
1802a2d99  pop     rbp
1802a2d9a  ret     
