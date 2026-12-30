; rva start 0x42b67f end 0x42b99f size 800
18042b67f  movaps  xmmword ptr [rsp + 0x290], xmm6
18042b687  dec     eax
18042b689  movaps  xmmword ptr [rsp + 0x280], xmm7
18042b691  movaps  xmmword ptr [rsp + 0x270], xmm8
18042b69a  movaps  xmmword ptr [rsp + 0x260], xmm9
18042b6a3  movaps  xmmword ptr [rsp + 0x250], xmm10
18042b6ac  movaps  xmmword ptr [rsp + 0x240], xmm11
18042b6b5  movaps  xmmword ptr [rsp + 0x230], xmm12
18042b6be  movaps  xmmword ptr [rsp + 0x220], xmm13
18042b6c7  movaps  xmmword ptr [rsp + 0x210], xmm14
18042b6d0  movaps  xmmword ptr [rsp + 0x200], xmm15
18042b6d9  cmp     eax, 0xf
18042b6dc  ja      0x18042cf46
18042b6e2  cmp     word ptr [rcx + 0x34], 0x1c
18042b6e7  jne     0x18042b6fb
18042b6e9  movss   xmm0, dword ptr [rip + 0x4817b7] ; rva 0x8acea8
18042b6f1  comiss  xmm0, dword ptr [rcx + 0x48]
18042b6f5  jae     0x18042cf46
18042b6fb  movss   xmm3, dword ptr [rcx + 0x10]
18042b700  movss   xmm2, dword ptr [rcx + 0xc]
18042b705  movss   xmm1, dword ptr [rcx + 8]
18042b70a  subss   xmm3, dword ptr [rcx + 0x1c]
18042b70f  subss   xmm2, dword ptr [rcx + 0x18]
18042b714  subss   xmm1, dword ptr [rcx + 0x14]
18042b719  lea     rcx, [rbp]
18042b71d  call    0x18042a6c0
18042b722  movss   xmm10, dword ptr [rip + 0x48147d] ; rva 0x8acba8
18042b72b  xorps   xmm9, xmm9
18042b72f  movss   xmm6, dword ptr [rip + 0x482789] ; rva 0x8adec0
18042b737  movss   xmm14, dword ptr [rip + 0x481418] ; rva 0x8acb58
18042b740  movsd   xmm1, qword ptr [rax]
18042b744  movss   xmm12, dword ptr [rip + 0x480f33] ; rva 0x8ac680
18042b74d  movss   xmm11, dword ptr [rip + 0x48147a] ; rva 0x8acbd0
18042b756  movsd   qword ptr [rbp - 0x40], xmm1
18042b75b  movss   xmm0, dword ptr [rbp - 0x3c]
18042b760  ucomiss xmm0, xmm9
18042b764  mov     ecx, dword ptr [rax + 8]
18042b767  mov     dword ptr [rbp - 0x38], ecx
18042b76a  jp      0x18042b79b
18042b76c  jne     0x18042b79b
18042b76e  ucomiss xmm1, xmm9
18042b772  jp      0x18042b79b
18042b774  jne     0x18042b79b
18042b776  movd    xmm0, ecx
18042b77a  comiss  xmm0, xmm9
18042b77e  jbe     0x18042b78d
18042b780  movaps  xmm7, xmm10
18042b784  xorps   xmm8, xmm8
18042b788  jmp     0x18042b80d
18042b78d  movss   xmm7, dword ptr [rip + 0x48135f] ; rva 0x8acaf4
18042b795  xorps   xmm8, xmm8
18042b799  jmp     0x18042b80d
18042b79b  call    0x180516b00
18042b7a0  movss   xmm1, dword ptr [rbp - 0x3c]
18042b7a5  movaps  xmm8, xmm0
18042b7a9  movss   xmm0, dword ptr [rbp - 0x40]
18042b7ae  mulss   xmm0, xmm0
18042b7b2  mulss   xmm1, xmm1
18042b7b6  addss   xmm1, xmm0
18042b7ba  xorps   xmm0, xmm0
18042b7bd  ucomiss xmm0, xmm1
18042b7c0  ja      0x18042b7c8
18042b7c2  sqrtss  xmm1, xmm1
18042b7c6  jmp     0x18042b7d3
18042b7c8  movaps  xmm0, xmm1
18042b7cb  call    0x18051af10
18042b7d0  movaps  xmm1, xmm0
18042b7d3  movss   xmm0, dword ptr [rbp - 0x38]
18042b7d8  xorps   xmm0, xmm6
18042b7db  call    0x180516b00
18042b7e0  movaps  xmm7, xmm0
18042b7e3  mulss   xmm8, xmm14
18042b7e8  mulss   xmm7, xmm14
18042b7ed  divss   xmm8, xmm12
18042b7f2  divss   xmm7, xmm12
18042b7f7  comiss  xmm9, xmm7
18042b7fb  jbe     0x18042b802
18042b7fd  addss   xmm7, xmm11
18042b802  comiss  xmm9, xmm8
18042b806  jbe     0x18042b80d
18042b808  addss   xmm8, xmm11
18042b80d  movss   xmm15, dword ptr [rip + 0x4807ba] ; rva 0x8abfd0
18042b816  movaps  xmm0, xmm7
18042b819  movss   xmm13, dword ptr [rip + 0x4809d2] ; rva 0x8ac1f4
18042b822  mulss   xmm0, xmm15
18042b827  addss   xmm0, xmm13
18042b82c  call    0x18053f0d0
18042b831  mulss   xmm0, xmm11
18042b836  subss   xmm7, xmm0
18042b83a  movaps  xmm0, xmm8
18042b83e  mulss   xmm0, xmm15
18042b843  addss   xmm0, xmm13
18042b848  movss   dword ptr [rsp + 0x38], xmm7
18042b84e  call    0x18053f0d0
18042b853  cmp     dword ptr [r14], 1
18042b857  movss   xmm4, dword ptr [r14 + 0x4c]
18042b85d  movss   xmm2, dword ptr [r14 + 0x50]
18042b863  movss   xmm1, dword ptr [r14 + 0x54]
18042b869  movzx   eax, byte ptr [r14 + 4]
18042b86e  mulss   xmm0, xmm11
18042b873  movss   dword ptr [rbp - 0x5c], xmm4
18042b878  movss   dword ptr [rbp - 0x58], xmm2
18042b87d  subss   xmm8, xmm0
18042b882  movss   dword ptr [rbp - 0x48], xmm1
18042b887  movss   dword ptr [rsp + 0x44], xmm8
18042b88e  jne     0x18042b926
18042b894  test    al, al
18042b896  jne     0x18042b8c9
18042b898  cmp     byte ptr [r14 + 5], al
18042b89c  jne     0x18042b8c9
18042b89e  mov     rcx, qword ptr [rbx]
18042b8a1  movaps  xmm1, xmm7
18042b8a4  call    qword ptr [rbx + 0x20]
18042b8a7  mov     rcx, qword ptr [rbx]
18042b8aa  movaps  xmm1, xmm8
18042b8ae  movaps  xmm7, xmm0
18042b8b1  call    qword ptr [rbx + 0x20]
18042b8b4  movss   xmm1, dword ptr [rbp - 0x48]
18042b8b9  movaps  xmm8, xmm0
18042b8bd  movss   xmm4, dword ptr [rbp - 0x5c]
18042b8c2  movss   xmm2, dword ptr [rbp - 0x58]
18042b8c7  jmp     0x18042b8d2
18042b8c9  subss   xmm7, xmm4
18042b8cd  subss   xmm8, xmm2
18042b8d2  cmp     byte ptr [r14 + 4], 0
18042b8d7  jne     0x18042b8de
18042b8d9  subss   xmm9, xmm1
18042b8de  movaps  xmm3, xmm8
18042b8e2  movaps  xmm0, xmm9
18042b8e6  addss   xmm3, xmm2
18042b8ea  mov     rdx, rbx
18042b8ed  movaps  xmm2, xmm7
18042b8f0  addss   xmm0, xmm1
18042b8f4  addss   xmm2, xmm4
18042b8f8  mov     rcx, r14
18042b8fb  movss   dword ptr [rsp + 0x20], xmm0
18042b901  call    0x18042ac20
18042b906  test    al, al
18042b908  je      0x18042cf46
18042b90e  movss   dword ptr [r15], xmm7
18042b913  mov     al, 1
18042b915  movss   dword ptr [r15 + 4], xmm8
18042b91b  movss   dword ptr [r15 + 8], xmm9
18042b921  jmp     0x18042cf48
18042b926  xor     ecx, ecx
18042b928  mov     qword ptr [rbp + 0xe0], rcx
18042b92f  mov     dword ptr [rbp + 0xe8], ecx
18042b935  mov     byte ptr [rsp + 0x30], cl
18042b939  test    al, al
18042b93b  jne     0x18042c483
18042b941  cmp     byte ptr [r14 + 5], cl
18042b945  jne     0x18042c483
18042b94b  movss   xmm0, dword ptr [r14 + 0x30]
18042b951  lea     rax, [rbp + 0x10]
18042b955  addss   xmm0, dword ptr [rip + 0x480f07] ; rva 0x8ac864
18042b95d  movss   xmm13, dword ptr [rsp + 0x38]
18042b964  movaps  xmm1, xmm8
18042b968  movdqa  xmm12, xmmword ptr [rip + 0x48251f] ; rva 0x8ade90
18042b971  movaps  xmm11, xmm13
18042b975  movss   xmm10, dword ptr [rip + 0x481116] ; rva 0x8aca94
18042b97e  movss   xmm15, dword ptr [rip + 0x4809c5] ; rva 0x8ac34c
18042b987  movss   dword ptr [rbp - 0x30], xmm0
18042b98c  divss   xmm0, dword ptr [rip + 0x4807dc] ; rva 0x8ac170
18042b994  mov     qword ptr [rbp + 0xa0], rax
18042b99b  lea     rax, [rbp - 0x20]
