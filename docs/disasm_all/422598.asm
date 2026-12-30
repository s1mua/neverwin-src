; rva start 0x422598 end 0x422c87 size 1775
180422598  movaps  xmmword ptr [rsp + 0xf0], xmm8
1804225a1  cmp     dword ptr [rbp + 0x1d4], r13d
1804225a8  jne     0x1804226e4
1804225ae  movss   xmm0, dword ptr [rdi + 0xcec]
1804225b6  mov     ecx, 0xe
1804225bb  mulss   xmm0, xmm15
1804225c0  cvttss2si eax, xmm0
1804225c4  movd    xmm1, eax
1804225c8  cvtdq2ps xmm1, xmm1
1804225cb  addss   xmm1, dword ptr [rbp + 0x118]
1804225d3  movss   dword ptr [rbp + 0x118], xmm1
1804225db  movss   xmm1, dword ptr [rdi + 0xcec]
1804225e3  addss   xmm1, xmm1
1804225e7  call    0x1803d8900
1804225ec  movzx   eax, word ptr [rbp + 0x190]
1804225f3  lea     r9, [rsp + 0x168]
1804225fb  addss   xmm13, dword ptr [rbp + 0x150]
180422604  mov     r8d, 0x400001
18042260a  lea     rcx, [rip + 0x169032] ; rva 0x58b643
180422611  movzx   edx, r15b
180422615  movd    xmm6, eax
180422619  cvtdq2ps xmm6, xmm6
18042261c  addss   xmm6, dword ptr [rbp + 0x118]
180422624  call    0x1804201d0
180422629  mov     rcx, qword ptr [rip + 0x87e420] ; rva 0xca0a50
180422630  xor     r9d, r9d
180422633  mov     byte ptr [rsp + 0x168], al
18042263a  mov     r8, rbx
18042263d  lea     rax, [rip + 0x2bdfb4] ; rva 0x6e05f8
180422644  unpcklps xmm6, xmm13
180422648  mov     rdx, r12
18042264b  mov     qword ptr [rcx + 0x2890], rax
180422652  lea     rax, [rip + 0x2c6abb] ; rva 0x6e9114
180422659  mov     qword ptr [rcx + 0x2898], rax
180422660  movq    rcx, xmm6
180422665  call    0x1803d8ca0
18042266a  mov     ecx, 1
18042266f  call    0x1803d8a40
180422674  movss   xmm0, dword ptr [rdi + 0xcec]
18042267c  movss   xmm2, dword ptr [rbp + 0x118]
180422684  movss   xmm8, dword ptr [rip + 0x489cbf] ; rva 0x8ac34c
18042268d  mulss   xmm0, xmm15
180422692  subss   xmm7, xmm8
180422697  cvttss2si eax, xmm0
18042269b  movd    xmm1, eax
18042269f  cvtdq2ps xmm1, xmm1
1804226a2  subss   xmm2, xmm1
1804226a6  movss   dword ptr [rbp + 0x118], xmm2
1804226ae  movss   xmm0, dword ptr [rdi + 0xcec]
1804226b6  subss   xmm13, dword ptr [rdi + 0xce0]
1804226bf  mulss   xmm0, xmm15
1804226c4  addss   xmm13, dword ptr [rbp + 0x6c]
1804226ca  cvttss2si eax, xmm0
1804226ce  movd    xmm1, eax
1804226d2  cvtdq2ps xmm1, xmm1
1804226d5  subss   xmm7, xmm1
1804226d9  movss   dword ptr [rsp + 0x64], xmm7
1804226df  jmp     0x18042288c
1804226e4  movss   xmm0, dword ptr [rdi + 0x1200]
1804226ec  lea     rcx, [rbp + 0x184]
1804226f3  mulss   xmm0, dword ptr [rip + 0x489cc9] ; rva 0x8ac3c4
1804226fb  xorps   xmm3, xmm3
1804226fe  movaps  xmm2, xmm6
180422701  xorps   xmm1, xmm1
180422704  cvttss2si eax, xmm0
180422708  movd    xmm0, eax
18042270c  cvtdq2ps xmm0, xmm0
18042270f  movss   dword ptr [rsp + 0x20], xmm0
180422715  call    0x180421ed0
18042271a  mov     rax, qword ptr [rip + 0x87e32f] ; rva 0xca0a50
180422721  movaps  xmm4, xmm0
180422724  mov     rcx, qword ptr [rax + 0x14f8]
18042272b  cmp     qword ptr [rcx + 0x1c8], r13
180422732  jne     0x180422742
180422734  cmp     qword ptr [rax + 0x2360], r13
18042273b  mov     eax, 0x280
180422740  je      0x180422747
180422742  mov     eax, 0x250
180422747  movss   xmm0, dword ptr [rax + rcx]
18042274c  lea     r14, [rip + 0x168ef0] ; rva 0x58b643
180422753  subss   xmm0, dword ptr [rcx + 0x118]
18042275b  movss   xmm7, dword ptr [rbp + 0x118]
180422763  lea     r9, [rsp + 0x168]
18042276b  addss   xmm13, dword ptr [rbp + 0x150]
180422774  xorps   xmm8, xmm8
180422778  movss   dword ptr [rsp + 0x168], xmm4
180422781  mov     r8d, 0x1400001
180422787  movss   dword ptr [rsp + 0x16c], xmm9
180422791  subss   xmm0, xmm4
180422795  movzx   edx, r15b
180422799  mov     rcx, r14
18042279c  maxss   xmm8, xmm0
1804227a1  call    0x1804201d0
1804227a6  mov     byte ptr [rsp + 0x168], al
1804227ad  lea     rcx, [rip + 0x48676c] ; rva 0x8a8f20
1804227b4  mov     rax, qword ptr [rip + 0x87e295] ; rva 0xca0a50
1804227bb  xor     r9d, r9d
1804227be  mov     r8, rbx
1804227c1  mov     rdx, r12
1804227c4  mov     qword ptr [rax + 0x2898], rcx
1804227cb  mov     qword ptr [rax + 0x2890], r14
1804227d2  movzx   eax, word ptr [rbp + 0x190]
1804227d9  movd    xmm0, eax
1804227dd  cvtdq2ps xmm0, xmm0
1804227e0  addss   xmm0, xmm7
1804227e4  unpcklps xmm0, xmm13
1804227e8  movq    rcx, xmm0
1804227ed  call    0x1803d8ca0
1804227f2  mov     rax, qword ptr [rip + 0x87e257] ; rva 0xca0a50
1804227f9  lea     rcx, [rsp + 0x70]
1804227fe  movups  xmm0, xmmword ptr [rax + 0xde0]
180422805  movups  xmmword ptr [rsp + 0x70], xmm0
18042280a  shufps  xmm0, xmm0, 0xff
18042280e  mulss   xmm0, dword ptr [rax + 0xc9c]
180422816  movzx   eax, word ptr [rbp + 0x194]
18042281d  movss   dword ptr [rsp + 0x7c], xmm0
180422823  movss   xmm0, dword ptr [rdi + 0x1200]
18042282b  movd    xmm6, eax
18042282f  cvtdq2ps xmm6, xmm6
180422832  mulss   xmm0, xmm14
180422837  addss   xmm6, xmm7
18042283b  addss   xmm6, xmm8
180422840  addss   xmm6, xmm0
180422844  call    0x1803d7f30
180422849  movss   xmm8, dword ptr [rip + 0x489afa] ; rva 0x8ac34c
180422852  mov     r8d, eax
180422855  mov     rcx, qword ptr [rbp + 0x2c8]
18042285c  mov     r9d, 1
180422862  unpcklps xmm6, xmm13
180422866  movq    rdx, xmm6
18042286b  movss   dword ptr [rsp + 0x20], xmm8
180422872  call    0x18040b100
180422877  movss   xmm0, dword ptr [rsp + 0x64]
18042287d  subss   xmm13, dword ptr [rdi + 0xca8]
180422886  movss   dword ptr [rsp + 0x64], xmm0
18042288c  movzx   ebx, byte ptr [rsp + 0x170]
180422894  movss   dword ptr [rsp + 0x68], xmm13
18042289b  movss   dword ptr [rdi + 0xd70], xmm11
1804228a4  test    bl, bl
1804228a6  jne     0x1804228ad
1804228a8  call    0x1803e79e0
1804228ad  cmp     dword ptr [rdi + 0x1578], esi
1804228b3  jne     0x180422914
1804228b5  cmp     dword ptr [rdi + 0x1560], esi
1804228bb  je      0x180422914
1804228bd  cmp     dword ptr [rdi + 0x159c], 1
1804228c4  jne     0x180422914
1804228c6  mov     rdx, qword ptr [rip + 0x87e183] ; rva 0xca0a50
1804228cd  cmp     byte ptr [rdx + 0x118], r13b
1804228d4  je      0x18042291b
1804228d6  movss   xmm1, dword ptr [rdx + 0xa0]
1804228de  movss   xmm0, dword ptr [rdx + 0xbc4]
1804228e6  mulss   xmm1, xmm1
1804228ea  comiss  xmm0, xmm1
1804228ed  jb      0x18042291b
1804228ef  xor     edx, edx
1804228f1  xor     ecx, ecx
1804228f3  call    0x1803dd660
1804228f8  mov     rdx, qword ptr [rip + 0x87e151] ; rva 0xca0a50
1804228ff  mov     qword ptr [rdx + 0x1cbc], 0xffffffffffffffff
18042290a  mov     word ptr [rdx + 0x1cc4], r13w
180422912  jmp     0x18042291b
180422914  mov     rdx, qword ptr [rip + 0x87e135] ; rva 0xca0a50
18042291b  cmp     dword ptr [rdi + 0x1560], esi
180422921  jne     0x180422935
180422923  test    bl, bl
180422925  je      0x180422935
180422927  cmp     byte ptr [rdi + 0x2061], r13b
18042292e  jne     0x180422935
180422930  mov     r9b, 1
180422933  jmp     0x180422938
180422935  xor     r9b, r9b
180422938  xor     r14b, r14b
18042293b  mov     byte ptr [rsp + 0x60], r13b
180422940  xor     r10b, r10b
180422943  cmp     dword ptr [rbp + 0x1d4], 1
18042294a  jne     0x180422bf4
180422950  movsxd  rax, dword ptr [rdi + 0x2030]
180422957  xor     r8b, r8b
18042295a  cmp     eax, dword ptr [rdi + 0x2020]
180422960  jge     0x180422984
180422962  imul    rcx, rax, 0x58
180422966  mov     rax, qword ptr [rdi + 0x2028]
18042296d  add     rax, rcx
180422970  je      0x180422984
180422972  mov     rax, qword ptr [rax + 8]
180422976  test    rax, rax
180422979  je      0x180422984
18042297b  cmp     qword ptr [rax + 0x3b0], rbp
180422982  je      0x180422987
180422984  mov     rax, r13
180422987  mov     rcx, qword ptr [rdi + 0x1500]
18042298e  cmp     rcx, rbp
180422991  jne     0x180422b44
180422997  test    rax, rax
18042299a  je      0x180422b44
1804229a0  movss   xmm1, dword ptr [rax + 0x28]
1804229a5  comiss  xmm1, dword ptr [rbp + 0x28]
1804229a9  movss   xmm2, dword ptr [rdi + 0x1200]
1804229b1  ja      0x1804229b7
1804229b3  movaps  xmm8, xmm12
1804229b7  comiss  xmm8, xmm10
1804229bb  movss   xmm13, dword ptr [rax + 0x2c]
1804229c1  movaps  xmm0, xmm1
1804229c4  movss   xmm6, dword ptr [rdi + 0x110]
1804229cc  movaps  xmm12, xmm13
1804229d0  movss   xmm7, dword ptr [rdi + 0x114]
1804229d8  movaps  xmm9, xmm6
1804229dc  addss   xmm12, dword ptr [rax + 0x34]
1804229e2  subss   xmm9, dword ptr [rdi + 0xfc]
1804229eb  addss   xmm0, dword ptr [rax + 0x30]
1804229f0  movaps  xmm11, xmm7
1804229f4  subss   xmm11, dword ptr [rdi + 0x100]
1804229fd  jbe     0x180422a04
1804229ff  movaps  xmm3, xmm1
180422a02  jmp     0x180422a07
180422a04  movaps  xmm3, xmm0
180422a07  ja      0x180422a0c
180422a09  movaps  xmm1, xmm0
180422a0c  movaps  xmm0, xmm9
180422a10  movaps  xmm5, xmm2
180422a13  subss   xmm0, xmm3
180422a17  mulss   xmm5, xmm15
180422a1c  andps   xmm0, xmmword ptr [rip + 0x48b46d] ; rva 0x8ade90
180422a23  mulss   xmm0, xmm14
180422a28  comiss  xmm5, xmm0
180422a2b  ja      0x180422a3c
180422a2d  movaps  xmm5, xmm2
180422a30  mulss   xmm5, dword ptr [rip + 0x489ba8] ; rva 0x8ac5e0
180422a38  minss   xmm5, xmm0
180422a3c  subss   xmm13, xmm5
180422a41  movaps  xmm0, xmm8
180422a45  mulss   xmm0, xmm15
180422a4a  addss   xmm5, xmm12
180422a4f  mulss   xmm8, xmm2
180422a54  subss   xmm9, xmm0
180422a59  movaps  xmm0, xmm2
180422a5c  xorps   xmm0, xmmword ptr [rip + 0x48b45d] ; rva 0x8adec0
180422a63  subss   xmm13, xmm11
180422a68  movaps  xmm4, xmm8
180422a6c  subss   xmm5, xmm11
180422a71  addss   xmm8, xmm1
180422a76  movss   xmm1, dword ptr [rip + 0x489dba] ; rva 0x8ac838
180422a7e  mulss   xmm0, xmm1
180422a82  addss   xmm4, xmm3
180422a86  mulss   xmm2, xmm1
180422a8a  movaps  xmm3, xmm6
180422a8d  maxss   xmm13, xmm0
180422a92  movaps  xmm1, xmm7
180422a95  subss   xmm3, xmm4
180422a99  minss   xmm5, xmm2
180422a9d  movaps  xmm2, xmm6
180422aa0  subss   xmm2, xmm8
180422aa5  addss   xmm13, xmm11
180422aaa  addss   xmm5, xmm11
180422aaf  movaps  xmm0, xmm13
180422ab3  subss   xmm0, xmm5
180422ab7  subss   xmm1, xmm5
180422abb  mulss   xmm2, xmm0
180422abf  movaps  xmm0, xmm4
180422ac2  subss   xmm0, xmm8
180422ac7  mulss   xmm1, xmm0
180422acb  movaps  xmm0, xmm11
180422acf  subss   xmm0, xmm13
180422ad4  subss   xmm2, xmm1
180422ad8  movaps  xmm1, xmm7
180422adb  subss   xmm1, xmm13
180422ae0  mulss   xmm3, xmm0
180422ae4  movaps  xmm0, xmm9
180422ae8  comiss  xmm10, xmm2
180422aec  subss   xmm0, xmm4
180422af0  seta    r8b
180422af4  mulss   xmm1, xmm0
180422af8  subss   xmm3, xmm1
180422afc  comiss  xmm10, xmm3
180422b00  seta    al
180422b03  cmp     al, r8b
180422b06  jne     0x180422b3a
180422b08  subss   xmm6, xmm9
180422b0d  subss   xmm5, xmm11
180422b12  subss   xmm7, xmm11
180422b17  subss   xmm8, xmm9
180422b1c  mulss   xmm6, xmm5
180422b20  mulss   xmm7, xmm8
180422b25  subss   xmm6, xmm7
180422b29  comiss  xmm10, xmm6
180422b2d  seta    al
180422b30  cmp     r8b, al
180422b33  jne     0x180422b3a
180422b35  mov     r8b, 1
180422b38  jmp     0x180422b3d
180422b3a  xor     r8b, r8b
180422b3d  movss   xmm13, dword ptr [rsp + 0x68]
180422b44  test    r15b, r15b
180422b47  je      0x180422b6f
180422b49  test    r9b, r9b
180422b4c  jne     0x180422bb4
180422b4e  cmp     rcx, rbp
180422b51  jne     0x180422bb4
180422b53  test    r8b, r8b
180422b56  jne     0x180422bb4
180422b58  cmp     byte ptr [rdi + 0x2061], r10b
180422b5f  jne     0x180422bb4
180422b61  cmp     dword ptr [rdi + 0x1578], r13d
180422b68  jne     0x180422bb4
180422b6a  mov     r10b, 1
180422b6d  jmp     0x180422bb4
180422b6f  cmp     byte ptr [rsp + 0x168], r10b
180422b77  je      0x180422b7e
180422b79  mov     r14b, 1
180422b7c  jmp     0x180422bb4
180422b7e  test    r9b, r9b
180422b81  je      0x180422bb4
180422b83  test    r8b, r8b
180422b86  jne     0x180422b8d
180422b88  mov     r14b, 1
180422b8b  jmp     0x180422bb4
180422b8d  movss   xmm0, dword ptr [rdi + 0x156c]
180422b95  comiss  xmm0, xmm14
180422b99  jb      0x180422bb4
180422b9b  movss   xmm0, dword ptr [rdi + 0x2504]
180422ba3  mov     eax, 1
180422ba8  comiss  xmm0, xmm14
180422bac  movzx   r14d, r14b
180422bb0  cmovae  r14d, eax
180422bb4  cmp     dword ptr [rdi + 0x2064], esi
180422bba  jne     0x180422c5f
180422bc0  cmp     dword ptr [rdi + 0x2118], 1
180422bc7  jne     0x180422c5f
180422bcd  cmp     byte ptr [rdx + 0x20ca], r13b
180422bd4  mov     word ptr [rdx + 0x2108], r13w
180422bdc  setne   al
180422bdf  mov     byte ptr [rdx + 0x20c9], al
180422be5  call    0x1803ef360
180422bea  mov     r14b, 1
180422bed  mov     byte ptr [rsp + 0x60], r14b
180422bf2  jmp     0x180422c5f
180422bf4  test    r15b, r15b
180422bf7  je      0x180422c15
180422bf9  cmp     byte ptr [rsp + 0x168], r10b
180422c01  je      0x180422c1f
180422c03  cmp     byte ptr [rsp + 0x178], r10b
180422c0b  je      0x180422c5c
180422c0d  mov     r10b, 1
180422c10  xor     r15b, r15b
180422c13  jmp     0x180422c5f
180422c15  cmp     byte ptr [rsp + 0x168], r10b
180422c1d  jne     0x180422c5c
180422c1f  test    r9b, r9b
180422c22  je      0x180422c33
180422c24  cmp     byte ptr [rsp + 0x178], r10b
180422c2c  je      0x180422c33
180422c2e  test    r15b, r15b
180422c31  je      0x180422c5c
180422c33  cmp     dword ptr [rdi + 0x2064], esi
180422c39  jne     0x180422c5f
180422c3b  cmp     dword ptr [rdi + 0x2118], 3
180422c42  jne     0x180422c5f
180422c44  cmp     byte ptr [rdx + 0x20ca], r10b
180422c4b  mov     word ptr [rdx + 0x2108], r13w
180422c53  setne   al
180422c56  mov     byte ptr [rdx + 0x20c9], al
180422c5c  mov     r14b, 1
180422c5f  movaps  xmm15, xmmword ptr [rsp + 0x80]
180422c68  movaps  xmm14, xmmword ptr [rsp + 0x90]
180422c71  movaps  xmm12, xmmword ptr [rsp + 0xb0]
180422c7a  movaps  xmm11, xmmword ptr [rsp + 0xc0]
180422c83  test    bl, bl
180422c85  je      0x180422c8c
