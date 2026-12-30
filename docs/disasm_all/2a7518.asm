; rva start 0x2a7518 end 0x2a7bb3 size 1691
1802a7518  movaps  xmmword ptr [rsp + 0x250], xmm6
1802a7520  test    rax, rax
1802a7523  movaps  xmmword ptr [rsp + 0x240], xmm7
1802a752b  movaps  xmmword ptr [rsp + 0x230], xmm8
1802a7534  cmovne  r13, rax
1802a7538  mov     rax, qword ptr [rip + 0x74d691] ; rva 0x9f4bd0
1802a753f  movaps  xmmword ptr [rsp + 0x220], xmm9
1802a7548  test    rax, rax
1802a754b  movaps  xmmword ptr [rsp + 0x210], xmm10
1802a7554  xorps   xmm10, xmm10
1802a7558  movaps  xmmword ptr [rsp + 0x200], xmm11
1802a7561  cmovne  r12, rax
1802a7565  mov     eax, dword ptr [rip + 0xa57589] ; rva 0xcfeaf4
1802a756b  movaps  xmmword ptr [rsp + 0x1f0], xmm12
1802a7574  movaps  xmmword ptr [rsp + 0x1e0], xmm13
1802a757d  movaps  xmmword ptr [rsp + 0x1d0], xmm14
1802a7586  movaps  xmmword ptr [rsp + 0x1c0], xmm15
1802a758f  mov     qword ptr [rbp - 0x60], r13
1802a7593  mov     qword ptr [rbp - 0x20], r12
1802a7597  test    eax, eax
1802a7599  je      0x1802a75b9
1802a759b  lea     rdx, [rdi + rax]
1802a759f  lea     rcx, [rbp - 0x48]
1802a75a3  call    0x1800111b0
1802a75a8  movss   xmm15, dword ptr [rax]
1802a75ad  movss   xmm1, dword ptr [rax + 4]
1802a75b2  movss   xmm2, dword ptr [rax + 8]
1802a75b7  jmp     0x1802a75c3
1802a75b9  xorps   xmm15, xmm15
1802a75bd  xorps   xmm1, xmm1
1802a75c0  xorps   xmm2, xmm2
1802a75c3  movss   xmm0, dword ptr [rip + 0x604a35] ; rva 0x8ac000
1802a75cb  movss   xmm9, dword ptr [rsi + 0x14]
1802a75d1  movss   xmm6, dword ptr [rip + 0x604a3b] ; rva 0x8ac014
1802a75d9  mulss   xmm1, xmm0
1802a75dd  mulss   xmm2, xmm0
1802a75e1  mulss   xmm9, xmm6
1802a75e6  mulss   xmm15, xmm0
1802a75eb  movaps  xmm0, xmm9
1802a75ef  movss   dword ptr [rsp + 0x7c], xmm1
1802a75f5  movss   dword ptr [rbp - 0x80], xmm2
1802a75fa  call    0x180517200
1802a75ff  movss   xmm7, dword ptr [rsi + 0x18]
1802a7604  movaps  xmm8, xmm0
1802a7608  mulss   xmm7, xmm6
1802a760c  movaps  xmm0, xmm7
1802a760f  call    0x180517200
1802a7614  movaps  xmm12, xmm0
1802a7618  movaps  xmm0, xmm7
1802a761b  mulss   xmm12, xmm8
1802a7620  call    0x180517790
1802a7625  movaps  xmm13, xmm0
1802a7629  movaps  xmm0, xmm9
1802a762d  mulss   xmm13, xmm8
1802a7632  call    0x180517790
1802a7637  movaps  xmm14, xmm0
1802a763b  movaps  xmm3, xmm13
1802a763f  xorps   xmm14, xmmword ptr [rip + 0x606879] ; rva 0x8adec0
1802a7647  movaps  xmm1, xmm12
1802a764b  mulss   xmm3, xmm13
1802a7650  movaps  xmm2, xmm14
1802a7654  mulss   xmm1, xmm12
1802a7659  xorps   xmm0, xmm0
1802a765c  mulss   xmm2, xmm14
1802a7661  addss   xmm3, xmm1
1802a7665  addss   xmm3, xmm2
1802a7669  ucomiss xmm0, xmm3
1802a766c  ja      0x1802a7677
1802a766e  xorps   xmm0, xmm0
1802a7671  sqrtss  xmm0, xmm3
1802a7675  jmp     0x1802a767f
1802a7677  movaps  xmm0, xmm3
1802a767a  call    0x18051af10
1802a767f  comiss  xmm0, xmm10
1802a7683  jbe     0x1802a7694
1802a7685  divss   xmm12, xmm0
1802a768a  divss   xmm13, xmm0
1802a768f  divss   xmm14, xmm0
1802a7694  movss   xmm0, dword ptr [rip + 0x604c0c] ; rva 0x8ac2a8
1802a769c  movss   dword ptr [rsp + 0x3c], xmm13
1802a76a3  call    0x180517200
1802a76a8  movsxd  r8, r15d
1802a76ab  lea     rcx, [r14 + 0x38]
1802a76af  shl     r8, 5
1802a76b3  mov     rdx, r12
1802a76b6  add     r8, r12
1802a76b9  movss   dword ptr [rsp + 0x78], xmm0
1802a76bf  call    0x1802a8c20
1802a76c4  movss   xmm9, dword ptr [rip + 0x604c7f] ; rva 0x8ac34c
1802a76cd  lea     r15, [rsi + 8]
1802a76d1  movss   xmm11, dword ptr [rip + 0x604a36] ; rva 0x8ac110
1802a76da  xor     eax, eax
1802a76dc  mov     dword ptr [rsp + 0x38], eax
1802a76e0  movabs  rcx, 0x7ffffffefffe
1802a76ea  nop     word ptr [rax + rax]
1802a76f0  mov     ebx, eax
1802a76f2  shl     rax, 5
1802a76f6  add     r12, rax
1802a76f9  mov     qword ptr [rbp - 0x38], r12
1802a76fd  movss   xmm6, dword ptr [r12]
1802a7703  movss   xmm7, dword ptr [r12 + 4]
1802a770a  subss   xmm6, dword ptr [r15]
1802a770f  subss   xmm7, dword ptr [rsi + 0xc]
1802a7714  movss   xmm8, dword ptr [r12 + 8]
1802a771b  subss   xmm8, dword ptr [rsi + 0x10]
1802a7721  movaps  xmm0, xmm6
1802a7724  mulss   xmm0, xmm6
1802a7728  movaps  xmm2, xmm7
1802a772b  mulss   xmm2, xmm7
1802a772f  movaps  xmm1, xmm8
1802a7733  mulss   xmm1, xmm8
1802a7738  addss   xmm2, xmm0
1802a773c  xorps   xmm0, xmm0
1802a773f  addss   xmm2, xmm1
1802a7743  ucomiss xmm0, xmm2
1802a7746  ja      0x1802a7751
1802a7748  xorps   xmm0, xmm0
1802a774b  sqrtss  xmm0, xmm2
1802a774f  jmp     0x1802a7763
1802a7751  movaps  xmm0, xmm2
1802a7754  call    0x18051af10
1802a7759  movabs  rcx, 0x7ffffffefffe
1802a7763  comiss  xmm0, xmm10
1802a7767  jbe     0x1802a7778
1802a7769  divss   xmm6, xmm0
1802a776d  divss   xmm7, xmm0
1802a7771  divss   xmm8, xmm0
1802a7776  jmp     0x1802a7784
1802a7778  movaps  xmm6, xmm10
1802a777c  movaps  xmm7, xmm10
1802a7780  movaps  xmm8, xmm10
1802a7784  movaps  xmm0, xmm12
1802a7788  movaps  xmm2, xmm13
1802a778c  mulss   xmm2, xmm7
1802a7790  movaps  xmm1, xmm14
1802a7794  mulss   xmm0, xmm6
1802a7798  mulss   xmm1, xmm8
1802a779d  addss   xmm2, xmm0
1802a77a1  movss   xmm0, dword ptr [rsp + 0x78]
1802a77a7  addss   xmm2, xmm1
1802a77ab  comiss  xmm0, xmm2
1802a77ae  ja      0x1802a7b1e
1802a77b4  add     rbx, rbx
1802a77b7  mov     rdi, qword ptr [r13 + rbx*8]
1802a77bc  mov     qword ptr [rbp - 0x28], rdi
1802a77c0  lea     rax, [rdi - 0x10000]
1802a77c7  cmp     rax, rcx
1802a77ca  ja      0x1802a7b1e
1802a77d0  lea     rcx, [rdi + 0x3c]
1802a77d4  call    0x180011220
1802a77d9  cmp     al, 2
1802a77db  jne     0x1802a7b1e
1802a77e1  lea     rcx, [rdi + 0x38]
1802a77e5  call    0x180011200
1802a77ea  movsxd  rcx, eax
1802a77ed  mov     dword ptr [rbp - 0x7c], ecx
1802a77f0  cmp     ecx, 0xb
1802a77f3  ja      0x1802a7b1e
1802a77f9  cmp     byte ptr [rsi + 0x20], 0
1802a77fd  mov     qword ptr [rbp - 0x30], rcx
1802a7801  je      0x1802a7814
1802a7803  movss   xmm0, dword ptr [rsi + rcx*4 + 0x38]
1802a7809  comiss  xmm0, xmm10
1802a780d  jb      0x1802a7814
1802a780f  mov     r13b, 1
1802a7812  jmp     0x1802a7817
1802a7814  xor     r13b, r13b
1802a7817  cmp     byte ptr [rsi + 0x2c], 0
1802a781b  mov     byte ptr [rsp + 0x30], r13b
1802a7820  je      0x1802a782d
1802a7822  cmp     byte ptr [rsi + rcx + 0x68], 0
1802a7827  je      0x1802a782d
1802a7829  mov     bl, 1
1802a782b  jmp     0x1802a782f
1802a782d  xor     bl, bl
1802a782f  cmp     byte ptr [rsi + 0x75], 0
1802a7833  mov     byte ptr [rsp + 0x31], bl
1802a7837  je      0x1802a7841
1802a7839  test    bl, bl
1802a783b  je      0x1802a7841
1802a783d  mov     al, 1
1802a783f  jmp     0x1802a7843
1802a7841  xor     al, al
1802a7843  xorps   xmm0, xmm0
1802a7846  mov     byte ptr [rsp + 0x32], al
1802a784a  xorps   xmm1, xmm1
1802a784d  movaps  xmmword ptr [rbp + 0x30], xmm0
1802a7851  mov     edx, ecx
1802a7853  movaps  xmmword ptr [rbp + 0x40], xmm1
1802a7857  mov     rcx, rdi
1802a785a  movaps  xmmword ptr [rbp + 0x50], xmm0
1802a785e  lea     r9, [rbp + 0x30]
1802a7862  movaps  xmmword ptr [rbp + 0x60], xmm1
1802a7866  movzx   r8d, al
1802a786a  movaps  xmmword ptr [rbp + 0x70], xmm0
1802a786e  movaps  xmmword ptr [rbp + 0x80], xmm1
1802a7875  movaps  xmmword ptr [rbp + 0x90], xmm0
1802a787c  movaps  xmmword ptr [rbp + 0xa0], xmm1
1802a7883  call    0x1802a6e10
1802a7888  mov     dword ptr [rbp - 0x78], eax
1802a788b  test    eax, eax
1802a788d  jle     0x1802a7b1a
1802a7893  lea     rdx, [rdi + 0x18]
1802a7897  lea     rcx, [rbp - 0x18]
1802a789b  call    0x1800111b0
1802a78a0  lea     rdx, [rdi + 0x24]
1802a78a4  lea     rcx, [rbp - 8]
1802a78a8  movsd   xmm6, qword ptr [rax]
1802a78ac  movss   xmm7, dword ptr [rax + 8]
1802a78b1  call    0x1800111b0
1802a78b6  lea     r8, [rbp - 0x48]
1802a78ba  mov     rdx, r12
1802a78bd  lea     rcx, [rbp + 8]
1802a78c1  movsd   xmm1, qword ptr [rax]
1802a78c5  addss   xmm7, dword ptr [rax + 8]
1802a78ca  addps   xmm1, xmm6
1802a78cd  mulss   xmm7, dword ptr [rip + 0x60491f] ; rva 0x8ac1f4
1802a78d5  mulps   xmm1, xmmword ptr [rip + 0x606114] ; rva 0x8ad9f0
1802a78dc  movss   dword ptr [rbp - 0x40], xmm7
1802a78e1  movsd   qword ptr [rbp - 0x48], xmm1
1802a78e6  call    0x1802a6cc0
1802a78eb  movsd   xmm0, qword ptr [rax]
1802a78ef  movsd   qword ptr [rbp - 0x58], xmm0
1802a78f4  mov     eax, dword ptr [rax + 8]
1802a78f7  mov     dword ptr [rbp - 0x50], eax
1802a78fa  test    r13b, r13b
1802a78fd  je      0x1802a791b
1802a78ff  movss   xmm3, dword ptr [rsi + 0x78]
1802a7904  lea     rdx, [rbp - 0x58]
1802a7908  movss   xmm2, dword ptr [rsi + 0x24]
1802a790d  mov     rcx, r15
1802a7910  call    0x1802a8290
1802a7915  movzx   r12d, al
1802a7919  jmp     0x1802a791e
1802a791b  xor     r12b, r12b
1802a791e  test    bl, bl
1802a7920  je      0x1802a7956
1802a7922  test    r13b, r13b
1802a7925  je      0x1802a793a
1802a7927  movss   xmm0, dword ptr [rsi + 0x30]
1802a792c  ucomiss xmm0, dword ptr [rsi + 0x24]
1802a7930  jp      0x1802a793a
1802a7932  jne     0x1802a793a
1802a7934  movzx   r13d, r12b
1802a7938  jmp     0x1802a7959
1802a793a  movss   xmm3, dword ptr [rsi + 0x78]
1802a793f  lea     rdx, [rbp - 0x58]
1802a7943  movss   xmm2, dword ptr [rsi + 0x30]
1802a7948  mov     rcx, r15
1802a794b  call    0x1802a8290
1802a7950  movzx   r13d, al
1802a7954  jmp     0x1802a7959
1802a7956  xor     r13b, r13b
1802a7959  movss   xmm10, dword ptr [rsp + 0x7c]
1802a7960  xor     r15d, r15d
1802a7963  movss   xmm13, dword ptr [rbp - 0x80]
1802a7969  nop     dword ptr [rax]
1802a7970  mov     rdx, qword ptr [rbp - 0x38]
1802a7974  lea     r8, [rbp + 0x30]
1802a7978  mov     r9d, r15d
1802a797b  lea     rcx, [rbp + 0x18]
1802a797f  shl     r9, 4
1802a7983  add     r8, r9
1802a7986  call    0x1802a6cc0
1802a798b  cmp     byte ptr [rsi + 0x74], 0
1802a798f  movsd   xmm1, qword ptr [rax]
1802a7993  movsd   qword ptr [rsp + 0x40], xmm1
1802a7999  addss   xmm1, xmm15
1802a799e  movss   xmm3, dword ptr [rax + 8]
1802a79a3  movss   xmm2, dword ptr [rsp + 0x44]
1802a79a9  addss   xmm3, xmm13
1802a79ae  addss   xmm2, xmm10
1802a79b3  movss   dword ptr [rsp + 0x40], xmm1
1802a79b9  movss   dword ptr [rsp + 0x48], xmm3
1802a79bf  movss   dword ptr [rsp + 0x44], xmm2
1802a79c5  je      0x1802a79d0
1802a79c7  movss   xmm0, dword ptr [rbp + r9 + 0x3c]
1802a79ce  jmp     0x1802a79d4
1802a79d0  movaps  xmm0, xmm9
1802a79d4  mov     rax, qword ptr [rbp - 0x30]
1802a79d8  xor     bl, bl
1802a79da  mulss   xmm0, xmm11
1802a79df  mov     word ptr [rsp + 0x6b], 0
1802a79e6  movss   dword ptr [rsp + 0x58], xmm1
1802a79ec  movss   dword ptr [rsp + 0x5c], xmm2
1802a79f2  movss   dword ptr [rsp + 0x60], xmm3
1802a79f8  mov     byte ptr [rsp + 0x6d], bl
1802a79fc  mov     qword ptr [rsp + 0x50], rdi
1802a7a01  addss   xmm0, dword ptr [rsi + rax*4 + 0x38]
1802a7a07  movzx   eax, byte ptr [rsp + 0x30]
1802a7a0c  mov     byte ptr [rsp + 0x68], al
1802a7a10  mov     eax, dword ptr [rbp - 0x7c]
1802a7a13  mov     dword ptr [rsp + 0x70], eax
1802a7a17  mov     eax, dword ptr [rsp + 0x38]
1802a7a1b  mov     dword ptr [rsp + 0x74], eax
1802a7a1f  movss   dword ptr [rsp + 0x64], xmm0
1802a7a25  test    r12b, r12b
1802a7a28  je      0x1802a7a50
1802a7a2a  mov     eax, dword ptr [rsi + 0x28]
1802a7a2d  lea     r8, [rsp + 0x40]
1802a7a32  mov     r9, qword ptr [rbp - 0x68]
1802a7a36  lea     rdx, [rsi + 8]
1802a7a3a  mov     rcx, qword ptr [rsi]
1802a7a3d  mov     dword ptr [rsp + 0x20], eax
1802a7a41  call    0x1802a7cf0
1802a7a46  test    rax, rax
1802a7a49  je      0x1802a7a50
1802a7a4b  mov     dil, 1
1802a7a4e  jmp     0x1802a7a53
1802a7a50  xor     dil, dil
1802a7a53  movzx   eax, byte ptr [rsp + 0x31]
1802a7a58  mov     byte ptr [rsp + 0x6a], al
1802a7a5c  mov     byte ptr [rsp + 0x69], dil
1802a7a61  test    r13b, r13b
1802a7a64  je      0x1802a7a9c
1802a7a66  mov     eax, dword ptr [rsi + 0x34]
1802a7a69  cmp     eax, dword ptr [rsi + 0x28]
1802a7a6c  jne     0x1802a7a79
1802a7a6e  test    r12b, r12b
1802a7a71  je      0x1802a7a79
1802a7a73  movzx   ebx, dil
1802a7a77  jmp     0x1802a7a98
1802a7a79  mov     r9, qword ptr [rbp - 0x68]
1802a7a7d  lea     r8, [rsp + 0x40]
1802a7a82  mov     rcx, qword ptr [rsi]
1802a7a85  lea     rdx, [rsi + 8]
1802a7a89  mov     dword ptr [rsp + 0x20], eax
1802a7a8d  call    0x1802a7cf0
1802a7a92  test    rax, rax
1802a7a95  setne   bl
1802a7a98  mov     byte ptr [rsp + 0x6b], bl
1802a7a9c  cmp     byte ptr [rsp + 0x32], 0
1802a7aa1  je      0x1802a7ab2
1802a7aa3  test    r15d, r15d
1802a7aa6  je      0x1802a7ab2
1802a7aa8  mov     byte ptr [rsp + 0x68], 0
1802a7aad  mov     byte ptr [rsp + 0x6a], 0
1802a7ab2  or      byte ptr [r14 + 0x18], dil
1802a7ab6  or      byte ptr [r14 + 0x19], bl
1802a7aba  mov     byte ptr [r14 + 0x1a], 1
1802a7abf  mov     rdx, qword ptr [r14 + 0x28]
1802a7ac3  cmp     rdx, qword ptr [r14 + 0x30]
1802a7ac7  je      0x1802a7aec
1802a7ac9  movups  xmm0, xmmword ptr [rsp + 0x50]
1802a7ace  movups  xmm1, xmmword ptr [rsp + 0x60]
1802a7ad3  movups  xmmword ptr [rdx], xmm0
1802a7ad6  movsd   xmm0, qword ptr [rsp + 0x70]
1802a7adc  movups  xmmword ptr [rdx + 0x10], xmm1
1802a7ae0  movsd   qword ptr [rdx + 0x20], xmm0
1802a7ae5  add     qword ptr [r14 + 0x28], 0x28
1802a7aea  jmp     0x1802a7afa
1802a7aec  lea     r8, [rsp + 0x50]
1802a7af1  lea     rcx, [r14 + 0x20]
1802a7af5  call    0x1802a9050
1802a7afa  mov     rdi, qword ptr [rbp - 0x28]
1802a7afe  inc     r15d
1802a7b01  cmp     r15d, dword ptr [rbp - 0x78]
1802a7b05  jl      0x1802a7970
1802a7b0b  movss   xmm13, dword ptr [rsp + 0x3c]
1802a7b12  lea     r15, [rsi + 8]
1802a7b16  xorps   xmm10, xmm10
1802a7b1a  mov     r13, qword ptr [rbp - 0x60]
1802a7b1e  mov     eax, dword ptr [rsp + 0x38]
1802a7b22  movabs  rcx, 0x7ffffffefffe
1802a7b2c  mov     r12, qword ptr [rbp - 0x20]
1802a7b30  inc     eax
1802a7b32  mov     dword ptr [rsp + 0x38], eax
1802a7b36  cmp     eax, dword ptr [rbp - 0x74]
1802a7b39  jl      0x1802a76f0
1802a7b3f  cmp     byte ptr [rsp + 0x33], 0
1802a7b44  movaps  xmm15, xmmword ptr [rsp + 0x1c0]
1802a7b4d  movaps  xmm14, xmmword ptr [rsp + 0x1d0]
1802a7b56  movaps  xmm13, xmmword ptr [rsp + 0x1e0]
1802a7b5f  movaps  xmm12, xmmword ptr [rsp + 0x1f0]
1802a7b68  movaps  xmm11, xmmword ptr [rsp + 0x200]
1802a7b71  movaps  xmm10, xmmword ptr [rsp + 0x210]
1802a7b7a  movaps  xmm9, xmmword ptr [rsp + 0x220]
1802a7b83  movaps  xmm8, xmmword ptr [rsp + 0x230]
1802a7b8c  movaps  xmm7, xmmword ptr [rsp + 0x240]
1802a7b94  movaps  xmm6, xmmword ptr [rsp + 0x250]
1802a7b9c  movdqa  xmm1, xmmword ptr [rip + 0x6062fc] ; rva 0x8adea0
1802a7ba4  movsd   xmm2, qword ptr [rip + 0x60493c] ; rva 0x8ac4e8
1802a7bac  movsd   xmm3, qword ptr [rbp - 0x70]
1802a7bb1  jne     0x1802a7bd3
