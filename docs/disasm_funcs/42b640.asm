; rva start 0x42b640 end 0x42cfbd size 6525 fragments 5
; fragment 0x42b640..0x42b67f
18042b640  push    rbp
18042b642  push    rbx
18042b643  push    r14
18042b645  push    r15
18042b647  lea     rbp, [rsp - 0x1b8]
18042b64f  sub     rsp, 0x2b8
18042b656  mov     rax, qword ptr [rip + 0x4edea3] ; rva 0x919500
18042b65d  xor     rax, rsp
18042b660  mov     qword ptr [rbp + 0xf0], rax
18042b667  cmp     dword ptr [rcx], 0
18042b66a  mov     r15, r8
18042b66d  mov     rbx, rdx
18042b670  mov     r14, rcx
18042b673  jne     0x18042b67c
18042b675  mov     al, 1
18042b677  jmp     0x18042cfa0
18042b67c  mov     eax, dword ptr [rcx + 0x3c]
; fragment 0x42b67f..0x42b99f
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
; fragment 0x42b99f..0x42c425
18042b99f  mov     qword ptr [rsp + 0x2b0], rsi
18042b9a7  xor     esi, esi
18042b9a9  mov     qword ptr [rbp + 0xa8], rax
18042b9b0  lea     rax, [rbp]
18042b9b4  mov     qword ptr [rbp + 0xb0], rax
18042b9bb  lea     rax, [rbp - 0x30]
18042b9bf  mov     qword ptr [rsp + 0x2a8], rdi
18042b9c7  mov     qword ptr [rsp + 0x2a0], r12
18042b9cf  lea     r12, [rip + 0x29e35a] ; rva 0x6c9d30
18042b9d6  mov     qword ptr [rbp + 0xb8], rax
18042b9dd  movss   dword ptr [rbp - 0x20], xmm0
18042b9e2  movss   xmm0, dword ptr [rip + 0x48062a] ; rva 0x8ac014
18042b9ea  mulss   xmm1, xmm0
18042b9ee  mulss   xmm11, xmm0
18042b9f3  movss   xmm0, dword ptr [r14 + 0x14]
18042b9f9  movss   dword ptr [rbp - 0x64], xmm1
18042b9fe  movss   xmm1, dword ptr [r14 + 0x18]
18042ba04  movss   dword ptr [rbp + 0x14], xmm1
18042ba09  movss   xmm1, dword ptr [r14 + 0x24]
18042ba0f  movss   dword ptr [rbp + 0x10], xmm0
18042ba14  movss   xmm0, dword ptr [r14 + 0x1c]
18042ba1a  movss   dword ptr [rbp], xmm1
18042ba1f  movss   xmm1, dword ptr [r14 + 0x2c]
18042ba25  movss   dword ptr [rbp + 0x18], xmm0
18042ba2a  movss   xmm0, dword ptr [r14 + 0x28]
18042ba30  movss   dword ptr [rbp + 8], xmm1
18042ba35  movss   dword ptr [rsp + 0x54], xmm11
18042ba3c  movss   dword ptr [rbp + 4], xmm0
18042ba41  movss   xmm3, dword ptr [r12 + rsi*4]
18042ba47  xor     edi, edi
18042ba49  movss   dword ptr [rsp + 0x68], xmm3
18042ba4f  nop     
18042ba50  movss   xmm2, dword ptr [r12 + rdi*4]
18042ba56  lea     rax, [rsp + 0x70]
18042ba5b  xorps   xmm0, xmm0
18042ba5e  movss   dword ptr [rsp + 0x6c], xmm2
18042ba64  mov     rdx, rbx
18042ba67  mov     qword ptr [rsp + 0x20], rax
18042ba6c  mov     rcx, r14
18042ba6f  mov     dword ptr [rbp - 0x80], 0
18042ba76  movups  xmmword ptr [rsp + 0x70], xmm0
18042ba7b  call    0x18042a9a0
18042ba80  movss   xmm0, dword ptr [rsp + 0x70]
18042ba86  lea     rax, [rsp + 0x6c]
18042ba8b  movss   xmm1, dword ptr [rsp + 0x74]
18042ba91  xorps   xmm0, xmm6
18042ba94  mov     qword ptr [rbp + 0x50], rax
18042ba98  lea     rax, [rsp + 0x68]
18042ba9d  mov     qword ptr [rbp + 0x58], rax
18042baa1  lea     rax, [rbp + 0xa0]
18042baa8  mov     qword ptr [rbp + 0x68], rax
18042baac  lea     rax, [rsp + 0x70]
18042bab1  mov     qword ptr [rbp + 0x70], rax
18042bab5  lea     rax, [rbp - 0x40]
18042bab9  mov     qword ptr [rbp + 0x78], rax
18042babd  lea     rax, [rbp - 0x60]
18042bac1  mov     qword ptr [rbp + 0x80], rax
18042bac8  lea     rax, [rbp + 0xe0]
18042bacf  mov     qword ptr [rbp + 0x88], rax
18042bad6  lea     rax, [rsp + 0x30]
18042badb  mov     qword ptr [rbp + 0x90], rax
18042bae2  mov     dword ptr [rbp - 0x60], 0x3a83126f
18042bae9  mov     qword ptr [rbp + 0x60], r14
18042baed  call    0x180516b00
18042baf2  movaps  xmm6, xmm0
18042baf5  movss   xmm0, dword ptr [rsp + 0x78]
18042bafb  mulss   xmm6, xmm10
18042bb00  call    0x18053ed70
18042bb05  mov     rcx, qword ptr [rbx]
18042bb08  movaps  xmm1, xmm6
18042bb0b  movaps  xmm8, xmm0
18042bb0f  call    qword ptr [rbx + 0x20]
18042bb12  movss   xmm1, dword ptr [rsp + 0x44]
18042bb18  movaps  xmm7, xmm0
18042bb1b  mov     rcx, qword ptr [rbx]
18042bb1e  call    qword ptr [rbx + 0x20]
18042bb21  mov     rcx, qword ptr [rbx]
18042bb24  movaps  xmm6, xmm0
18042bb27  mulss   xmm8, xmm10
18042bb2c  addss   xmm8, xmm13
18042bb31  movaps  xmm1, xmm8
18042bb35  call    qword ptr [rbx + 0x20]
18042bb38  movaps  xmm3, xmm7
18042bb3b  lea     rcx, [rbp + 0x50]
18042bb3f  movaps  xmm1, xmm0
18042bb42  movaps  xmm2, xmm6
18042bb45  call    0x18042d100
18042bb4a  movss   xmm0, dword ptr [rsp + 0x78]
18042bb50  comiss  xmm0, xmm15
18042bb54  jae     0x18042bbcb
18042bb56  movss   xmm0, dword ptr [rsp + 0x70]
18042bb5c  xorps   xmm0, xmmword ptr [rip + 0x48235d] ; rva 0x8adec0
18042bb63  movss   xmm1, dword ptr [rsp + 0x74]
18042bb69  call    0x180516b00
18042bb6e  movaps  xmm6, xmm0
18042bb71  movss   xmm0, dword ptr [rsp + 0x78]
18042bb77  mulss   xmm6, xmm10
18042bb7c  addss   xmm6, xmm14
18042bb81  call    0x18053ed70
18042bb86  mov     rcx, qword ptr [rbx]
18042bb89  movaps  xmm1, xmm6
18042bb8c  movaps  xmm7, xmm0
18042bb8f  call    qword ptr [rbx + 0x20]
18042bb92  movss   xmm1, dword ptr [rsp + 0x44]
18042bb98  movaps  xmm8, xmm0
18042bb9c  mov     rcx, qword ptr [rbx]
18042bb9f  call    qword ptr [rbx + 0x20]
18042bba2  mov     rcx, qword ptr [rbx]
18042bba5  movaps  xmm1, xmm13
18042bba9  mulss   xmm7, xmm10
18042bbae  movaps  xmm6, xmm0
18042bbb1  subss   xmm1, xmm7
18042bbb5  call    qword ptr [rbx + 0x20]
18042bbb8  movaps  xmm3, xmm8
18042bbbc  lea     rcx, [rbp + 0x50]
18042bbc0  movaps  xmm1, xmm0
18042bbc3  movaps  xmm2, xmm6
18042bbc6  call    0x18042d100
18042bbcb  movaps  xmm0, xmm11
18042bbcf  call    0x180517200
18042bbd4  movss   xmm13, dword ptr [rip + 0x4803c3] ; rva 0x8abfa0
18042bbdd  movaps  xmm7, xmm0
18042bbe0  movaps  xmm1, xmm7
18042bbe3  andps   xmm1, xmm12
18042bbe7  comiss  xmm13, xmm1
18042bbeb  ja      0x18042bc5b
18042bbed  movss   xmm1, dword ptr [rsp + 0x70]
18042bbf3  movss   xmm0, dword ptr [rsp + 0x74]
18042bbf9  call    0x180516b00
18042bbfe  movaps  xmm6, xmm0
18042bc01  movss   xmm0, dword ptr [rsp + 0x78]
18042bc07  divss   xmm0, xmm7
18042bc0b  mulss   xmm6, xmm10
18042bc10  call    0x18053ed70
18042bc15  mov     rcx, qword ptr [rbx]
18042bc18  movaps  xmm1, xmm6
18042bc1b  movaps  xmm7, xmm0
18042bc1e  call    qword ptr [rbx + 0x20]
18042bc21  mov     rcx, qword ptr [rbx]
18042bc24  movaps  xmm8, xmm0
18042bc28  mulss   xmm7, xmm10
18042bc2d  addss   xmm7, dword ptr [rsp + 0x44]
18042bc33  movaps  xmm1, xmm7
18042bc36  call    qword ptr [rbx + 0x20]
18042bc39  movss   xmm1, dword ptr [rsp + 0x38]
18042bc3f  movaps  xmm6, xmm0
18042bc42  mov     rcx, qword ptr [rbx]
18042bc45  call    qword ptr [rbx + 0x20]
18042bc48  movaps  xmm3, xmm8
18042bc4c  lea     rcx, [rbp + 0x50]
18042bc50  movaps  xmm1, xmm0
18042bc53  movaps  xmm2, xmm6
18042bc56  call    0x18042d100
18042bc5b  movaps  xmm0, xmm11
18042bc5f  call    0x180517200
18042bc64  movaps  xmm6, xmm0
18042bc67  movaps  xmm1, xmm6
18042bc6a  andps   xmm1, xmm12
18042bc6e  comiss  xmm13, xmm1
18042bc72  ja      0x18042bced
18042bc74  movss   xmm1, dword ptr [rsp + 0x70]
18042bc7a  movss   xmm0, dword ptr [rsp + 0x74]
18042bc80  call    0x180516b00
18042bc85  movaps  xmm7, xmm0
18042bc88  movss   xmm0, dword ptr [rsp + 0x78]
18042bc8e  mulss   xmm7, xmm10
18042bc93  divss   xmm0, xmm6
18042bc97  addss   xmm7, xmm14
18042bc9c  call    0x18053ed70
18042bca1  mov     rcx, qword ptr [rbx]
18042bca4  movaps  xmm1, xmm7
18042bca7  movaps  xmm6, xmm0
18042bcaa  call    qword ptr [rbx + 0x20]
18042bcad  movss   xmm1, dword ptr [rsp + 0x44]
18042bcb3  movaps  xmm7, xmm0
18042bcb6  mov     rcx, qword ptr [rbx]
18042bcb9  mulss   xmm6, xmm10
18042bcbe  subss   xmm1, xmm6
18042bcc2  call    qword ptr [rbx + 0x20]
18042bcc5  movss   xmm13, dword ptr [rsp + 0x38]
18042bccc  movaps  xmm6, xmm0
18042bccf  mov     rcx, qword ptr [rbx]
18042bcd2  movaps  xmm1, xmm13
18042bcd6  call    qword ptr [rbx + 0x20]
18042bcd9  movaps  xmm3, xmm7
18042bcdc  lea     rcx, [rbp + 0x50]
18042bce0  movaps  xmm1, xmm0
18042bce3  movaps  xmm2, xmm6
18042bce6  call    0x18042d100
18042bceb  jmp     0x18042bcf4
18042bced  movss   xmm13, dword ptr [rsp + 0x38]
18042bcf4  movaps  xmm0, xmm11
18042bcf8  call    0x180517790
18042bcfd  mulss   xmm0, dword ptr [rsp + 0x7c]
18042bd03  divss   xmm0, dword ptr [rbp - 0x80]
18042bd08  movaps  xmm1, xmm0
18042bd0b  andps   xmm1, xmm12
18042bd0f  comiss  xmm1, xmm15
18042bd13  ja      0x18042bda5
18042bd19  call    0x18051acf0
18042bd1e  movaps  xmm8, xmm0
18042bd22  movss   xmm0, dword ptr [rsp + 0x74]
18042bd28  call    0x18053ed70
18042bd2d  addss   xmm8, xmm0
18042bd32  movaps  xmm0, xmm8
18042bd36  call    0x180517790
18042bd3b  movaps  xmm6, xmm0
18042bd3e  movaps  xmm0, xmm8
18042bd42  mulss   xmm6, dword ptr [rsp + 0x74]
18042bd48  call    0x180517200
18042bd4d  addss   xmm6, xmm0
18042bd51  movss   xmm0, dword ptr [rsp + 0x70]
18042bd57  movaps  xmm1, xmm6
18042bd5a  call    0x180516b00
18042bd5f  mov     rcx, qword ptr [rbx]
18042bd62  xorps   xmm1, xmm1
18042bd65  movaps  xmm6, xmm0
18042bd68  call    qword ptr [rbx + 0x20]
18042bd6b  addss   xmm6, dword ptr [rbp - 0x64]
18042bd70  mov     rcx, qword ptr [rbx]
18042bd73  movaps  xmm7, xmm0
18042bd76  mulss   xmm6, xmm10
18042bd7b  movaps  xmm1, xmm6
18042bd7e  call    qword ptr [rbx + 0x20]
18042bd81  mov     rcx, qword ptr [rbx]
18042bd84  movaps  xmm6, xmm0
18042bd87  mulss   xmm8, xmm10
18042bd8c  movaps  xmm1, xmm8
18042bd90  call    qword ptr [rbx + 0x20]
18042bd93  movaps  xmm3, xmm7
18042bd96  lea     rcx, [rbp + 0x50]
18042bd9a  movaps  xmm1, xmm0
18042bd9d  movaps  xmm2, xmm6
18042bda0  call    0x18042d100
18042bda5  movss   xmm0, dword ptr [rsp + 0x44]
18042bdab  movss   xmm12, dword ptr [rsp + 0x74]
18042bdb2  movss   xmm6, dword ptr [rsp + 0x70]
18042bdb8  movaps  xmm8, xmm6
18042bdbc  movss   dword ptr [rsp + 0x40], xmm0
18042bdc2  xorps   xmm8, xmmword ptr [rip + 0x4820f6] ; rva 0x8adec0
18042bdca  movaps  xmm0, xmm12
18042bdce  mulss   xmm0, xmm12
18042bdd3  mulss   xmm6, xmm6
18042bdd7  movss   dword ptr [rsp + 0x58], xmm13
18042bdde  movss   dword ptr [rsp + 0x34], xmm9
18042bde5  addss   xmm6, xmm0
18042bde9  xorps   xmm0, xmm0
18042bdec  addss   xmm6, xmm15
18042bdf1  ucomiss xmm0, xmm6
18042bdf4  ja      0x18042bdff
18042bdf6  xorps   xmm0, xmm0
18042bdf9  sqrtss  xmm0, xmm6
18042bdfd  jmp     0x18042be07
18042bdff  movaps  xmm0, xmm6
18042be02  call    0x18051af10
18042be07  movss   xmm1, dword ptr [rip + 0x480145] ; rva 0x8abf54
18042be0f  comiss  xmm1, xmm0
18042be12  ja      0x18042be38
18042be14  comiss  xmm0, dword ptr [rip + 0x480ee1] ; rva 0x8accfc
18042be1b  ja      0x18042be38
18042be1d  movaps  xmm6, xmm15
18042be21  divss   xmm6, xmm0
18042be25  movaps  xmm7, xmm6
18042be28  movaps  xmm11, xmm6
18042be2c  mulss   xmm7, xmm8
18042be31  mulss   xmm11, xmm12
18042be36  jmp     0x18042beaf
18042be38  ucomiss xmm6, xmm9
18042be3c  jp      0x18042be4c
18042be3e  jne     0x18042be4c
18042be40  xorps   xmm7, xmm7
18042be43  xorps   xmm11, xmm11
18042be47  xorps   xmm6, xmm6
18042be4a  jmp     0x18042beaf
18042be4c  movsd   xmm6, qword ptr [rip + 0x4806ac] ; rva 0x8ac500
18042be54  xorps   xmm7, xmm7
18042be57  cvtss2sd xmm7, xmm8
18042be5c  cvtps2pd xmm11, xmm12
18042be60  movaps  xmm1, xmm7
18042be63  mulsd   xmm1, xmm7
18042be67  movaps  xmm0, xmm11
18042be6b  mulsd   xmm0, xmm11
18042be70  addsd   xmm1, xmm6
18042be74  addsd   xmm1, xmm0
18042be78  xorps   xmm0, xmm0
18042be7b  ucomisd xmm0, xmm1
18042be7f  ja      0x18042be8a
18042be81  xorps   xmm0, xmm0
18042be84  sqrtsd  xmm0, xmm1
18042be88  jmp     0x18042be92
18042be8a  movaps  xmm0, xmm1
18042be8d  call    0x18051ff20
18042be92  movaps  xmm1, xmm6
18042be95  divsd   xmm1, xmm0
18042be99  mulsd   xmm7, xmm1
18042be9d  cvtpd2ps xmm6, xmm1
18042bea1  mulsd   xmm1, xmm11
18042bea6  cvtpd2ps xmm7, xmm7
18042beaa  cvtpd2ps xmm11, xmm1
18042beaf  movaps  xmm0, xmm15
18042beb3  minss   xmm0, xmm6
18042beb7  call    0x18053eb30
18042bebc  mulss   xmm6, xmm9
18042bec1  movaps  xmm8, xmm11
18042bec5  movss   dword ptr [rsp + 0x50], xmm0
18042becb  movaps  xmm0, xmm7
18042bece  mulss   xmm0, dword ptr [rip + 0x480e3a] ; rva 0x8acd10
18042bed6  movaps  xmm12, xmm6
18042beda  mulss   xmm8, xmm9
18042bedf  subss   xmm7, xmm6
18042bee3  subss   xmm12, xmm11
18042bee8  addss   xmm8, xmm0
18042beed  movaps  xmm6, xmm7
18042bef0  movaps  xmm0, xmm12
18042bef4  mulss   xmm6, xmm7
18042bef8  mulss   xmm0, xmm12
18042befd  movaps  xmm1, xmm8
18042bf01  mulss   xmm1, xmm8
18042bf06  addss   xmm6, xmm0
18042bf0a  xorps   xmm0, xmm0
18042bf0d  addss   xmm6, xmm1
18042bf11  ucomiss xmm0, xmm6
18042bf14  ja      0x18042bf1f
18042bf16  xorps   xmm0, xmm0
18042bf19  sqrtss  xmm0, xmm6
18042bf1d  jmp     0x18042bf27
18042bf1f  movaps  xmm0, xmm6
18042bf22  call    0x18051af10
18042bf27  movss   xmm1, dword ptr [rip + 0x480025] ; rva 0x8abf54
18042bf2f  comiss  xmm1, xmm0
18042bf32  ja      0x18042bf60
18042bf34  comiss  xmm0, dword ptr [rip + 0x480dc1] ; rva 0x8accfc
18042bf3b  ja      0x18042bf60
18042bf3d  movaps  xmm6, xmm15
18042bf41  divss   xmm6, xmm0
18042bf45  movaps  xmm13, xmm6
18042bf49  mulss   xmm13, xmm8
18042bf4e  movaps  xmm8, xmm6
18042bf52  mulss   xmm8, xmm12
18042bf57  mulss   xmm6, xmm7
18042bf5b  jmp     0x18042bff4
18042bf60  ucomiss xmm6, xmm9
18042bf64  jp      0x18042bf6c
18042bf66  je      0x18042c383
18042bf6c  xorps   xmm11, xmm11
18042bf70  xorps   xmm6, xmm6
18042bf73  cvtss2sd xmm11, xmm12
18042bf78  cvtss2sd xmm6, xmm8
18042bf7d  cvtss2sd xmm7, xmm7
18042bf81  movaps  xmm0, xmm6
18042bf84  movaps  xmm2, xmm11
18042bf88  mulsd   xmm0, xmm6
18042bf8c  movaps  xmm1, xmm7
18042bf8f  mulsd   xmm2, xmm11
18042bf94  mulsd   xmm1, xmm7
18042bf98  addsd   xmm2, xmm0
18042bf9c  xorps   xmm0, xmm0
18042bf9f  addsd   xmm2, xmm1
18042bfa3  ucomisd xmm0, xmm2
18042bfa7  ja      0x18042bfb2
18042bfa9  xorps   xmm0, xmm0
18042bfac  sqrtsd  xmm0, xmm2
18042bfb0  jmp     0x18042bfba
18042bfb2  movaps  xmm0, xmm2
18042bfb5  call    0x18051ff20
18042bfba  movsd   xmm1, qword ptr [rip + 0x48053e] ; rva 0x8ac500
18042bfc2  divsd   xmm1, xmm0
18042bfc6  mulsd   xmm6, xmm1
18042bfca  mulsd   xmm11, xmm1
18042bfcf  mulsd   xmm7, xmm1
18042bfd3  movsd   xmm1, qword ptr [rip + 0x480ce5] ; rva 0x8accc0
18042bfdb  cvtpd2ps xmm13, xmm6
18042bfe0  minsd   xmm1, xmm0
18042bfe4  xorps   xmm6, xmm6
18042bfe7  cvtsd2ss xmm6, xmm7
18042bfeb  cvtpd2ps xmm0, xmm1
18042bfef  cvtpd2ps xmm8, xmm11
18042bff4  movss   xmm1, dword ptr [rip + 0x47ff70] ; rva 0x8abf6c
18042bffc  comiss  xmm1, xmm0
18042bfff  ja      0x18042c37c
18042c005  movss   xmm7, dword ptr [rsp + 0x50]
18042c00b  xorps   xmm7, xmmword ptr [rip + 0x481eae] ; rva 0x8adec0
18042c012  movaps  xmm0, xmm7
18042c015  call    0x180517790
18042c01a  movaps  xmm11, xmm0
18042c01e  movaps  xmm0, xmm7
18042c021  call    0x180517200
18042c026  movaps  xmm4, xmm0
18042c029  lea     rcx, [rbp + 0x20]
18042c02d  movaps  xmm3, xmm15
18042c031  movss   dword ptr [rbp - 0x50], xmm4
18042c036  subss   xmm3, xmm4
18042c03a  movaps  xmm1, xmm8
18042c03e  mulss   xmm1, xmm13
18042c043  movaps  xmm2, xmm11
18042c047  mulss   xmm2, xmm6
18042c04b  movaps  xmm15, xmm11
18042c04f  mulss   xmm11, xmm13
18042c054  movaps  xmm7, xmm13
18042c058  mulss   xmm1, xmm3
18042c05c  mulss   xmm7, xmm13
18042c061  movaps  xmm0, xmm1
18042c064  mulss   xmm15, xmm8
18042c069  subss   xmm0, xmm2
18042c06d  movss   dword ptr [rbp - 0x54], xmm3
18042c072  addss   xmm2, xmm1
18042c076  mulss   xmm7, xmm3
18042c07a  movaps  xmm1, xmm11
18042c07e  movss   dword ptr [rbp - 0x28], xmm11
18042c084  movss   dword ptr [rsp + 0x64], xmm0
18042c08a  addss   xmm7, xmm4
18042c08e  movaps  xmm0, xmm8
18042c092  movss   dword ptr [rsp + 0x4c], xmm2
18042c098  movss   xmm2, dword ptr [rsp + 0x44]
18042c09e  mulss   xmm0, xmm8
18042c0a3  movss   dword ptr [rbp - 0x70], xmm7
18042c0a8  mulss   xmm0, xmm3
18042c0ac  addss   xmm0, xmm4
18042c0b0  movss   dword ptr [rsp + 0x60], xmm0
18042c0b6  movaps  xmm0, xmm6
18042c0b9  mulss   xmm0, xmm13
18042c0be  mulss   xmm0, xmm3
18042c0c2  movss   dword ptr [rbp - 0x78], xmm0
18042c0c7  subss   xmm0, xmm15
18042c0cc  movss   dword ptr [rsp + 0x48], xmm0
18042c0d2  movaps  xmm0, xmm6
18042c0d5  mulss   xmm0, xmm8
18042c0da  mulss   xmm0, xmm3
18042c0de  xorps   xmm3, xmm3
18042c0e1  addss   xmm1, xmm0
18042c0e5  movss   dword ptr [rbp - 0x68], xmm0
18042c0ea  movss   dword ptr [rsp + 0x40], xmm1
18042c0f0  movss   xmm1, dword ptr [rsp + 0x38]
18042c0f6  call    0x18042a830
18042c0fb  movss   xmm3, dword ptr [rsp + 0x4c]
18042c101  movss   xmm1, dword ptr [rax]
18042c105  movss   xmm2, dword ptr [rax + 0x18]
18042c10a  movss   xmm0, dword ptr [rax + 0x20]
18042c10f  movss   xmm8, dword ptr [rax + 0xc]
18042c115  movss   xmm4, dword ptr [rax + 4]
18042c11a  movaps  xmm13, xmm8
18042c11e  movss   xmm11, dword ptr [rax + 0x10]
18042c124  movss   xmm5, dword ptr [rax + 0x1c]
18042c129  movss   xmm12, dword ptr [rax + 0x14]
18042c12f  movss   dword ptr [rsp + 0x5c], xmm0
18042c135  movss   xmm0, dword ptr [rax + 0x24]
18042c13a  movss   dword ptr [rbp - 0x4c], xmm1
18042c13f  movss   dword ptr [rsp + 0x3c], xmm0
18042c145  movaps  xmm0, xmm1
18042c148  movaps  xmm1, xmm2
18042c14b  mulss   xmm13, xmm3
18042c150  mulss   xmm0, xmm7
18042c154  movss   dword ptr [rsp + 0x58], xmm2
18042c15a  movss   xmm2, dword ptr [rsp + 0x48]
18042c160  mulss   xmm1, xmm2
18042c164  addss   xmm13, xmm0
18042c169  movss   dword ptr [rsp + 0x50], xmm4
18042c16f  movss   dword ptr [rbp - 0x6c], xmm5
18042c174  addss   xmm13, xmm1
18042c179  movaps  xmm1, xmm11
18042c17d  movss   dword ptr [rbp - 0x74], xmm13
18042c183  mulss   xmm1, xmm3
18042c187  movaps  xmm0, xmm4
18042c18a  mulss   xmm0, xmm7
18042c18e  addss   xmm1, xmm0
18042c192  movss   dword ptr [rsp + 0x34], xmm1
18042c198  movaps  xmm1, xmm5
18042c19b  movss   xmm0, dword ptr [rsp + 0x34]
18042c1a1  mulss   xmm1, xmm2
18042c1a5  addss   xmm0, xmm1
18042c1a9  movaps  xmm2, xmm0
18042c1ac  movss   dword ptr [rsp + 0x34], xmm0
18042c1b2  mulss   xmm2, xmm0
18042c1b6  movaps  xmm0, xmm13
18042c1ba  mulss   xmm0, xmm13
18042c1bf  addss   xmm2, xmm0
18042c1c3  xorps   xmm0, xmm0
18042c1c6  ucomiss xmm0, xmm2
18042c1c9  ja      0x18042c1d6
18042c1cb  xorps   xmm13, xmm13
18042c1cf  sqrtss  xmm13, xmm2
18042c1d4  jmp     0x18042c1f3
18042c1d6  movaps  xmm0, xmm2
18042c1d9  call    0x18051af10
18042c1de  movss   xmm4, dword ptr [rsp + 0x50]
18042c1e4  movaps  xmm13, xmm0
18042c1e8  movss   xmm5, dword ptr [rbp - 0x6c]
18042c1ed  movss   xmm3, dword ptr [rsp + 0x4c]
18042c1f3  comiss  xmm13, dword ptr [rip + 0x47fdc1] ; rva 0x8abfbc
18042c1fb  movss   xmm2, dword ptr [rsp + 0x3c]
18042c201  movaps  xmm7, xmm12
18042c205  mulss   xmm2, dword ptr [rbp - 0x70]
18042c20a  movss   xmm0, dword ptr [rip + 0x481cae] ; rva 0x8adec0
18042c212  mulss   xmm7, xmm3
18042c216  movss   xmm3, dword ptr [rsp + 0x5c]
18042c21c  mulss   xmm3, dword ptr [rsp + 0x48]
18042c222  subss   xmm7, xmm2
18042c226  addss   xmm7, xmm3
18042c22a  xorps   xmm7, xmm0
18042c22d  jbe     0x18042c2ec
18042c233  movss   xmm11, dword ptr [rsp + 0x3c]
18042c23a  movss   xmm1, dword ptr [rbp - 0x74]
18042c23f  xorps   xmm11, xmm0
18042c243  movss   xmm0, dword ptr [rsp + 0x34]
18042c249  call    0x180516b00
18042c24e  movaps  xmm8, xmm0
18042c252  movaps  xmm1, xmm13
18042c256  movaps  xmm0, xmm7
18042c259  call    0x180516b00
18042c25e  addss   xmm15, dword ptr [rbp - 0x78]
18042c264  movaps  xmm13, xmm0
18042c268  mulss   xmm6, xmm6
18042c26c  movss   xmm0, dword ptr [rbp - 0x68]
18042c271  subss   xmm0, dword ptr [rbp - 0x28]
18042c276  mulss   xmm6, dword ptr [rbp - 0x54]
18042c27b  mulss   xmm15, xmm11
18042c280  addss   xmm6, dword ptr [rbp - 0x50]
18042c285  mulss   xmm11, dword ptr [rsp + 0x64]
18042c28c  mulss   xmm0, xmm12
18042c291  mulss   xmm12, dword ptr [rsp + 0x60]
18042c298  addss   xmm15, xmm0
18042c29d  movss   xmm0, dword ptr [rsp + 0x5c]
18042c2a3  mulss   xmm6, xmm0
18042c2a7  mulss   xmm0, dword ptr [rsp + 0x40]
18042c2ad  addss   xmm12, xmm11
18042c2b2  addss   xmm15, xmm6
18042c2b7  addss   xmm12, xmm0
18042c2bc  movaps  xmm1, xmm15
18042c2c0  movaps  xmm0, xmm12
18042c2c4  call    0x180516b00
18042c2c9  movss   xmm15, dword ptr [rip + 0x48007a] ; rva 0x8ac34c
18042c2d2  mulss   xmm0, xmm10
18042c2d7  mulss   xmm8, xmm10
18042c2dc  movss   dword ptr [rsp + 0x34], xmm0
18042c2e2  mulss   xmm13, xmm10
18042c2e7  jmp     0x18042c38a
18042c2ec  movss   xmm1, dword ptr [rsp + 0x60]
18042c2f2  movss   xmm2, dword ptr [rsp + 0x64]
18042c2f8  movss   xmm3, dword ptr [rsp + 0x40]
18042c2fe  movss   xmm0, dword ptr [rbp - 0x4c]
18042c303  mulss   xmm8, xmm1
18042c308  mulss   xmm0, xmm2
18042c30c  mulss   xmm11, xmm1
18042c311  addss   xmm8, xmm0
18042c316  mulss   xmm4, xmm2
18042c31a  movss   xmm0, dword ptr [rsp + 0x58]
18042c320  mulss   xmm0, xmm3
18042c324  addss   xmm11, xmm4
18042c329  mulss   xmm5, xmm3
18042c32d  addss   xmm8, xmm0
18042c332  movss   dword ptr [rsp + 0x34], xmm9
18042c339  addss   xmm11, xmm5
18042c33e  xorps   xmm8, xmmword ptr [rip + 0x481b7a] ; rva 0x8adec0
18042c346  movaps  xmm0, xmm8
18042c34a  movaps  xmm1, xmm11
18042c34e  call    0x180516b00
18042c353  movaps  xmm8, xmm0
18042c357  movaps  xmm1, xmm13
18042c35b  movaps  xmm0, xmm7
18042c35e  mulss   xmm8, xmm10
18042c363  call    0x180516b00
18042c368  movss   xmm15, dword ptr [rip + 0x47ffdb] ; rva 0x8ac34c
18042c371  movaps  xmm13, xmm0
18042c375  mulss   xmm13, xmm10
18042c37a  jmp     0x18042c38a
18042c37c  movss   xmm13, dword ptr [rsp + 0x58]
18042c383  movss   xmm8, dword ptr [rsp + 0x40]
18042c38a  movss   xmm1, dword ptr [rsp + 0x34]
18042c390  mov     rcx, qword ptr [rbx]
18042c393  call    qword ptr [rbx + 0x20]
18042c396  mov     rcx, qword ptr [rbx]
18042c399  movaps  xmm1, xmm8
18042c39d  movaps  xmm7, xmm0
18042c3a0  call    qword ptr [rbx + 0x20]
18042c3a3  mov     rcx, qword ptr [rbx]
18042c3a6  movaps  xmm1, xmm13
18042c3aa  movaps  xmm6, xmm0
18042c3ad  call    qword ptr [rbx + 0x20]
18042c3b0  movaps  xmm3, xmm7
18042c3b3  lea     rcx, [rbp + 0x50]
18042c3b7  movaps  xmm1, xmm0
18042c3ba  movaps  xmm2, xmm6
18042c3bd  call    0x18042d100
18042c3c2  movss   xmm11, dword ptr [rsp + 0x54]
18042c3c9  inc     rdi
18042c3cc  movdqa  xmm12, xmmword ptr [rip + 0x481abb] ; rva 0x8ade90
18042c3d5  movss   xmm6, dword ptr [rip + 0x481ae3] ; rva 0x8adec0
18042c3dd  movss   xmm13, dword ptr [rsp + 0x38]
18042c3e4  cmp     rdi, 3
18042c3e8  je      0x18042c3f5
18042c3ea  movss   xmm3, dword ptr [rsp + 0x68]
18042c3f0  jmp     0x18042ba50
18042c3f5  inc     rsi
18042c3f8  cmp     rsi, 3
18042c3fc  jne     0x18042ba41
18042c402  cmp     byte ptr [rsp + 0x30], 0
18042c407  mov     r12, qword ptr [rsp + 0x2a0]
18042c40f  mov     rdi, qword ptr [rsp + 0x2a8]
18042c417  mov     rsi, qword ptr [rsp + 0x2b0]
18042c41f  je      0x18042cf46
; fragment 0x42c425..0x42cfa0
18042c425  movss   xmm0, dword ptr [rbp + 0xe8]
18042c42d  mov     rdx, rbx
18042c430  movss   xmm3, dword ptr [rbp + 0xe4]
18042c438  mov     rcx, r14
18042c43b  movss   xmm2, dword ptr [rbp + 0xe0]
18042c443  addss   xmm0, dword ptr [rbp - 0x48]
18042c448  addss   xmm3, dword ptr [rbp - 0x58]
18042c44d  addss   xmm2, dword ptr [rbp - 0x5c]
18042c452  movss   dword ptr [rsp + 0x20], xmm0
18042c458  call    0x18042ac20
18042c45d  test    al, al
18042c45f  je      0x18042cf46
18042c465  mov     eax, dword ptr [rbp + 0xe8]
18042c46b  movsd   xmm0, qword ptr [rbp + 0xe0]
18042c473  movsd   qword ptr [r15], xmm0
18042c478  mov     dword ptr [r15 + 8], eax
18042c47c  mov     al, 1
18042c47e  jmp     0x18042cf48
18042c483  xorps   xmm3, xmm3
18042c486  lea     rcx, [rbp + 0x20]
18042c48a  movaps  xmm2, xmm8
18042c48e  movaps  xmm1, xmm7
18042c491  call    0x18042a830
18042c496  movss   xmm1, dword ptr [rip + 0x47feae] ; rva 0x8ac34c
18042c49e  xorps   xmm8, xmm8
18042c4a2  movss   dword ptr [rsp + 0x68], xmm1
18042c4a8  movss   dword ptr [rsp + 0x4c], xmm8
18042c4af  movss   xmm0, dword ptr [rax]
18042c4b3  movss   dword ptr [rbp - 0x70], xmm0
18042c4b8  movss   xmm0, dword ptr [rax + 4]
18042c4bd  movss   dword ptr [rbp - 0x68], xmm0
18042c4c2  movss   xmm0, dword ptr [rax + 8]
18042c4c7  movss   dword ptr [rsp + 0x64], xmm0
18042c4cd  movss   xmm0, dword ptr [rax + 0xc]
18042c4d2  movss   dword ptr [rbp - 0x74], xmm0
18042c4d7  movss   xmm0, dword ptr [rax + 0x10]
18042c4dc  movss   dword ptr [rsp + 0x5c], xmm0
18042c4e2  movss   xmm0, dword ptr [rax + 0x14]
18042c4e7  movss   dword ptr [rsp + 0x40], xmm0
18042c4ed  movss   xmm0, dword ptr [rax + 0x18]
18042c4f2  movss   dword ptr [rbp - 0x6c], xmm0
18042c4f7  movss   xmm0, dword ptr [rax + 0x1c]
18042c4fc  movss   dword ptr [rbp - 0x78], xmm0
18042c501  movss   xmm0, dword ptr [rax + 0x20]
18042c506  lea     rax, [rbp - 0x18]
18042c50a  mov     qword ptr [rbp + 0x20], rax
18042c50e  lea     rax, [rbp - 0x40]
18042c512  movss   dword ptr [rsp + 0x60], xmm0
18042c518  xorps   xmm0, xmm0
18042c51b  mov     qword ptr [rbp + 0x28], rax
18042c51f  lea     rax, [rsp + 0x58]
18042c524  movups  xmmword ptr [rbp - 0x18], xmm0
18042c528  mov     qword ptr [rbp + 0x30], rax
18042c52c  lea     rax, [rbp + 0xe0]
18042c533  movss   xmm0, dword ptr [r14 + 0x44]
18042c539  addss   xmm0, dword ptr [r14 + 0x40]
18042c53f  mov     qword ptr [rbp + 0x38], rax
18042c543  lea     rax, [rsp + 0x30]
18042c548  mov     qword ptr [rbp + 0x40], rax
18042c54c  mov     dword ptr [rsp + 0x58], 0x3a83126f
18042c554  mov     dword ptr [rbp - 8], 0
18042c55b  movss   dword ptr [rsp + 0x54], xmm0
18042c561  movaps  xmm0, xmm8
18042c565  xorps   xmm7, xmm7
18042c568  addss   xmm0, xmm12
18042c56d  movss   dword ptr [rsp + 0x6c], xmm7
18042c573  cvtps2pd xmm1, xmm8
18042c577  mulss   xmm0, dword ptr [rip + 0x480515] ; rva 0x8aca94
18042c57f  movsd   qword ptr [rbp - 0x28], xmm1
18042c584  movss   dword ptr [rbp - 0x4c], xmm0
18042c589  nop     dword ptr [rax]
18042c590  movaps  xmm0, xmm8
18042c594  call    0x180517200
18042c599  movaps  xmm6, xmm0
18042c59c  movaps  xmm0, xmm8
18042c5a0  mulss   xmm6, xmm7
18042c5a4  mulss   xmm6, dword ptr [rsp + 0x54]
18042c5aa  mulss   xmm6, dword ptr [rip + 0x47fd1a] ; rva 0x8ac2cc
18042c5b2  call    0x180517790
18042c5b7  movss   xmm1, dword ptr [rsp + 0x40]
18042c5bd  lea     rcx, [rbp + 0xc0]
18042c5c4  movss   xmm2, dword ptr [rsp + 0x60]
18042c5ca  movaps  xmm5, xmm0
18042c5cd  movss   xmm0, dword ptr [rsp + 0x5c]
18042c5d3  movss   xmm3, dword ptr [rsp + 0x64]
18042c5d9  movss   xmm4, dword ptr [rbp - 0x6c]
18042c5de  mulss   xmm1, xmm6
18042c5e2  mulss   xmm0, xmm6
18042c5e6  subss   xmm3, xmm1
18042c5ea  mulss   xmm5, xmm7
18042c5ee  movss   xmm1, dword ptr [rbp - 0x78]
18042c5f3  mulss   xmm5, dword ptr [rsp + 0x54]
18042c5f9  mulss   xmm5, dword ptr [rip + 0x47fccb] ; rva 0x8ac2cc
18042c601  mulss   xmm2, xmm5
18042c605  mulss   xmm1, xmm5
18042c609  addss   xmm3, xmm2
18042c60d  mulss   xmm4, xmm5
18042c611  movss   xmm2, dword ptr [rbp - 0x68]
18042c616  subss   xmm2, xmm0
18042c61a  movss   xmm0, dword ptr [rbp - 0x74]
18042c61f  mulss   xmm0, xmm6
18042c623  addss   xmm2, xmm1
18042c627  movss   xmm1, dword ptr [rbp - 0x70]
18042c62c  subss   xmm1, xmm0
18042c630  addss   xmm1, xmm4
18042c634  call    0x18042a6c0
18042c639  movss   xmm7, dword ptr [rax + 4]
18042c63e  ucomiss xmm7, xmm9
18042c642  movss   xmm6, dword ptr [rax]
18042c646  movss   xmm8, dword ptr [rax + 8]
18042c64c  jp      0x18042c67a
18042c64e  jne     0x18042c67a
18042c650  ucomiss xmm6, xmm9
18042c654  jp      0x18042c67a
18042c656  jne     0x18042c67a
18042c658  comiss  xmm8, xmm9
18042c65c  jbe     0x18042c66b
18042c65e  movaps  xmm8, xmm10
18042c662  xorps   xmm10, xmm10
18042c666  jmp     0x18042c6f0
18042c66b  movss   xmm8, dword ptr [rip + 0x480480] ; rva 0x8acaf4
18042c674  xorps   xmm10, xmm10
18042c678  jmp     0x18042c6f0
18042c67a  movaps  xmm1, xmm6
18042c67d  movaps  xmm0, xmm7
18042c680  call    0x180516b00
18042c685  mulss   xmm6, xmm6
18042c689  xorps   xmm1, xmm1
18042c68c  mulss   xmm7, xmm7
18042c690  movaps  xmm10, xmm0
18042c694  addss   xmm6, xmm7
18042c698  ucomiss xmm1, xmm6
18042c69b  ja      0x18042c6a6
18042c69d  xorps   xmm0, xmm0
18042c6a0  sqrtss  xmm0, xmm6
18042c6a4  jmp     0x18042c6ae
18042c6a6  movaps  xmm0, xmm6
18042c6a9  call    0x18051af10
18042c6ae  xorps   xmm8, xmmword ptr [rip + 0x48180a] ; rva 0x8adec0
18042c6b6  movaps  xmm1, xmm0
18042c6b9  movaps  xmm0, xmm8
18042c6bd  call    0x180516b00
18042c6c2  movaps  xmm8, xmm0
18042c6c6  mulss   xmm10, xmm14
18042c6cb  mulss   xmm8, xmm14
18042c6d0  divss   xmm10, xmm12
18042c6d5  divss   xmm8, xmm12
18042c6da  comiss  xmm9, xmm8
18042c6de  jbe     0x18042c6e5
18042c6e0  addss   xmm8, xmm11
18042c6e5  comiss  xmm9, xmm10
18042c6e9  jbe     0x18042c6f0
18042c6eb  addss   xmm10, xmm11
18042c6f0  movaps  xmm0, xmm8
18042c6f4  mulss   xmm0, xmm15
18042c6f9  addss   xmm0, xmm13
18042c6fe  call    0x18053f0d0
18042c703  mulss   xmm0, xmm11
18042c708  subss   xmm8, xmm0
18042c70d  movaps  xmm0, xmm10
18042c711  mulss   xmm0, xmm15
18042c716  addss   xmm0, xmm13
18042c71b  call    0x18053f0d0
18042c720  mulss   xmm0, xmm11
18042c725  lea     rax, [rbp - 0x18]
18042c729  mov     qword ptr [rsp + 0x20], rax
18042c72e  mov     rdx, rbx
18042c731  movaps  xmm2, xmm8
18042c735  mov     rcx, r14
18042c738  subss   xmm10, xmm0
18042c73d  movaps  xmm3, xmm10
18042c741  call    0x18042a9a0
18042c746  movss   xmm1, dword ptr [rbp - 0x18]
18042c74b  movss   xmm0, dword ptr [rbp - 0x14]
18042c750  cvtps2pd xmm1, xmm1
18042c753  cvtps2pd xmm0, xmm0
18042c756  call    0x18051a340
18042c75b  mulsd   xmm0, qword ptr [rip + 0x47ff75] ; rva 0x8ac6d8
18042c763  xorps   xmm6, xmm6
18042c766  movss   xmm7, dword ptr [rbp - 0x4c]
18042c76b  movaps  xmm1, xmm11
18042c76f  divsd   xmm0, qword ptr [rip + 0x47fe11] ; rva 0x8ac588
18042c777  cvtsd2ss xmm6, xmm0
18042c77b  movaps  xmm0, xmm6
18042c77e  subss   xmm0, xmm7
18042c782  call    0x180519fe0
18042c787  comiss  xmm6, xmm7
18042c78a  movaps  xmm12, xmm0
18042c78e  movss   dword ptr [rsp + 0x34], xmm12
18042c795  jbe     0x18042c7a8
18042c797  comiss  xmm14, xmm12
18042c79b  ja      0x18042c7be
18042c79d  addss   xmm12, dword ptr [rip + 0x4806da] ; rva 0x8ace80
18042c7a6  jmp     0x18042c7b7
18042c7a8  comiss  xmm12, dword ptr [rip + 0x4806cc] ; rva 0x8ace7c
18042c7b0  ja      0x18042c7be
18042c7b2  addss   xmm12, xmm11
18042c7b7  movss   dword ptr [rsp + 0x34], xmm12
18042c7be  movaps  xmm3, xmm12
18042c7c2  lea     rcx, [rbp + 0x50]
18042c7c6  movaps  xmm2, xmm10
18042c7ca  movaps  xmm1, xmm8
18042c7ce  call    0x18042a830
18042c7d3  movss   xmm7, dword ptr [rbp - 0x18]
18042c7d8  lea     rcx, [rbp + 0xd0]
18042c7df  movss   xmm6, dword ptr [rbp - 0x14]
18042c7e4  movaps  xmm0, xmm7
18042c7e7  movaps  xmm1, xmm6
18042c7ea  movaps  xmm4, xmm6
18042c7ed  mulss   xmm0, dword ptr [rax + 0x14]
18042c7f2  movaps  xmm5, xmm6
18042c7f5  mulss   xmm1, dword ptr [rax + 0x20]
18042c7fa  movss   xmm3, dword ptr [rax + 8]
18042c7ff  movss   xmm2, dword ptr [rax + 4]
18042c804  subss   xmm3, xmm0
18042c808  mulss   xmm4, dword ptr [rax + 0x1c]
18042c80d  movaps  xmm0, xmm7
18042c810  mulss   xmm0, dword ptr [rax + 0x10]
18042c815  mulss   xmm5, dword ptr [rax + 0x18]
18042c81a  addss   xmm3, xmm1
18042c81e  movss   xmm1, dword ptr [rax]
18042c822  subss   xmm2, xmm0
18042c826  movaps  xmm0, xmm7
18042c829  mulss   xmm0, dword ptr [rax + 0xc]
18042c82e  addss   xmm2, xmm4
18042c832  subss   xmm1, xmm0
18042c836  addss   xmm1, xmm5
18042c83a  call    0x18042a6c0
18042c83f  movss   xmm0, dword ptr [rax + 4]
18042c844  movss   xmm1, dword ptr [rax + 8]
18042c849  movss   xmm15, dword ptr [rax]
18042c84e  movss   dword ptr [rbp - 0x54], xmm0
18042c853  movaps  xmm2, xmm15
18042c857  mulss   xmm0, dword ptr [rbp - 0x3c]
18042c85c  mulss   xmm2, dword ptr [rbp - 0x40]
18042c861  movss   dword ptr [rsp + 0x50], xmm1
18042c867  mulss   xmm1, dword ptr [rbp - 0x38]
18042c86c  addss   xmm0, xmm1
18042c870  addss   xmm0, xmm2
18042c874  call    0x18053eb30
18042c879  movss   xmm1, dword ptr [rip + 0x47f77f] ; rva 0x8ac000
18042c881  comiss  xmm1, xmm0
18042c884  jbe     0x18042ce3f
18042c88a  movss   xmm1, dword ptr [rsp + 0x68]
18042c890  comiss  xmm1, xmm0
18042c893  jbe     0x18042c8c2
18042c895  movaps  xmm3, xmm12
18042c899  movss   dword ptr [rsp + 0x68], xmm0
18042c89f  movaps  xmm2, xmm10
18042c8a3  lea     rcx, [rbp + 0x20]
18042c8a7  movaps  xmm1, xmm8
18042c8ab  call    0x18042cfc0
18042c8b0  test    al, al
18042c8b2  jne     0x18042ce86
18042c8b8  movss   xmm6, dword ptr [rbp - 0x14]
18042c8bd  movss   xmm7, dword ptr [rbp - 0x18]
18042c8c2  movss   xmm12, dword ptr [rip + 0x47f705] ; rva 0x8abfd0
18042c8cb  movaps  xmm0, xmm8
18042c8cf  mulss   xmm0, xmm12
18042c8d4  addss   xmm0, xmm13
18042c8d9  call    0x18053f0d0
18042c8de  mulss   xmm0, xmm11
18042c8e3  movaps  xmm1, xmm8
18042c8e7  subss   xmm1, xmm0
18042c8eb  comiss  xmm1, xmm14
18042c8ef  jbe     0x18042c8f7
18042c8f1  movaps  xmm0, xmm14
18042c8f5  jmp     0x18042c903
18042c8f7  movss   xmm0, dword ptr [rip + 0x48057d] ; rva 0x8ace7c
18042c8ff  maxss   xmm0, xmm1
18042c903  addss   xmm0, xmm0
18042c907  call    0x18053f0d0
18042c90c  mulss   xmm0, xmm13
18042c911  movss   dword ptr [rsp + 0x3c], xmm0
18042c917  movaps  xmm0, xmm10
18042c91b  mulss   xmm0, xmm12
18042c920  addss   xmm0, xmm13
18042c925  call    0x18053f0d0
18042c92a  mulss   xmm0, xmm11
18042c92f  movaps  xmm1, xmm10
18042c933  subss   xmm1, xmm0
18042c937  comiss  xmm1, xmm14
18042c93b  jbe     0x18042c943
18042c93d  movaps  xmm0, xmm14
18042c941  jmp     0x18042c94f
18042c943  movss   xmm0, dword ptr [rip + 0x480531] ; rva 0x8ace7c
18042c94b  maxss   xmm0, xmm1
18042c94f  addss   xmm0, xmm0
18042c953  call    0x18053f0d0
18042c958  movss   xmm2, dword ptr [rip + 0x47f888] ; rva 0x8ac1e8
18042c960  movaps  xmm1, xmm0
18042c963  movss   xmm0, dword ptr [rsp + 0x3c]
18042c969  addss   xmm0, xmm2
18042c96d  mulss   xmm1, xmm13
18042c972  movss   dword ptr [rsp + 0x48], xmm1
18042c978  movss   dword ptr [rbp - 0x64], xmm0
18042c97d  movaps  xmm0, xmm1
18042c980  addss   xmm0, xmm2
18042c984  cvtps2pd xmm2, xmm6
18042c987  cvtps2pd xmm1, xmm7
18042c98a  mulsd   xmm2, xmm2
18042c98e  mulsd   xmm1, xmm1
18042c992  movss   dword ptr [rbp - 0x60], xmm0
18042c997  xorps   xmm0, xmm0
18042c99a  addsd   xmm2, xmm1
18042c99e  ucomisd xmm0, xmm2
18042c9a2  ja      0x18042c9ad
18042c9a4  xorps   xmm7, xmm7
18042c9a7  sqrtsd  xmm7, xmm2
18042c9ab  jmp     0x18042c9b8
18042c9ad  movaps  xmm0, xmm2
18042c9b0  call    0x18051ff20
18042c9b5  movaps  xmm7, xmm0
18042c9b8  movsd   xmm12, qword ptr [rbp - 0x28]
18042c9be  movaps  xmm0, xmm12
18042c9c2  call    0x180519a60
18042c9c7  mulsd   xmm0, xmm7
18042c9cb  xorps   xmm6, xmm6
18042c9ce  cvtsd2ss xmm6, xmm0
18042c9d2  movaps  xmm0, xmm12
18042c9d6  call    0x1805194f0
18042c9db  movss   xmm3, dword ptr [rsp + 0x64]
18042c9e1  lea     rcx, [rsp + 0x70]
18042c9e6  movss   xmm2, dword ptr [rbp - 0x68]
18042c9eb  xorps   xmm4, xmm4
18042c9ee  mulsd   xmm0, xmm7
18042c9f2  movaps  xmm1, xmm6
18042c9f5  mulss   xmm1, dword ptr [rsp + 0x40]
18042c9fb  cvtsd2ss xmm4, xmm0
18042c9ff  subss   xmm3, xmm1
18042ca03  movaps  xmm1, xmm6
18042ca06  mulss   xmm1, dword ptr [rsp + 0x5c]
18042ca0c  movaps  xmm0, xmm4
18042ca0f  mulss   xmm0, dword ptr [rsp + 0x60]
18042ca15  mulss   xmm6, dword ptr [rbp - 0x74]
18042ca1a  subss   xmm2, xmm1
18042ca1e  movss   xmm1, dword ptr [rbp - 0x70]
18042ca23  addss   xmm3, xmm0
18042ca27  movaps  xmm0, xmm4
18042ca2a  mulss   xmm4, dword ptr [rbp - 0x6c]
18042ca2f  mulss   xmm0, dword ptr [rbp - 0x78]
18042ca34  subss   xmm1, xmm6
18042ca38  addss   xmm2, xmm0
18042ca3c  addss   xmm1, xmm4
18042ca40  call    0x18042a6c0
18042ca45  movss   xmm12, dword ptr [rax + 4]
18042ca4b  ucomiss xmm12, xmm9
18042ca4f  movss   xmm0, dword ptr [rax + 8]
18042ca54  movss   xmm6, dword ptr [rax]
18042ca58  movss   dword ptr [rbp - 0x50], xmm0
18042ca5d  jp      0x18042ca8c
18042ca5f  jne     0x18042ca8c
18042ca61  ucomiss xmm6, xmm9
18042ca65  jp      0x18042ca8c
18042ca67  jne     0x18042ca8c
18042ca69  comiss  xmm0, xmm9
18042ca6d  jbe     0x18042ca7f
18042ca6f  movss   xmm6, dword ptr [rip + 0x480131] ; rva 0x8acba8
18042ca77  xorps   xmm7, xmm7
18042ca7a  jmp     0x18042cb09
18042ca7f  movss   xmm6, dword ptr [rip + 0x48006d] ; rva 0x8acaf4
18042ca87  xorps   xmm7, xmm7
18042ca8a  jmp     0x18042cb09
18042ca8c  movaps  xmm1, xmm6
18042ca8f  movaps  xmm0, xmm12
18042ca93  call    0x180516b00
18042ca98  mulss   xmm6, xmm6
18042ca9c  xorps   xmm1, xmm1
18042ca9f  mulss   xmm12, xmm12
18042caa4  movaps  xmm7, xmm0
18042caa7  addss   xmm6, xmm12
18042caac  ucomiss xmm1, xmm6
18042caaf  ja      0x18042caba
18042cab1  xorps   xmm1, xmm1
18042cab4  sqrtss  xmm1, xmm6
18042cab8  jmp     0x18042cac5
18042caba  movaps  xmm0, xmm6
18042cabd  call    0x18051af10
18042cac2  movaps  xmm1, xmm0
18042cac5  movss   xmm0, dword ptr [rbp - 0x50]
18042caca  xorps   xmm0, xmmword ptr [rip + 0x4813ef] ; rva 0x8adec0
18042cad1  call    0x180516b00
18042cad6  movaps  xmm6, xmm0
18042cad9  mulss   xmm7, xmm14
18042cade  movss   xmm0, dword ptr [rip + 0x47fb9a] ; rva 0x8ac680
18042cae6  mulss   xmm6, xmm14
18042caeb  divss   xmm7, xmm0
18042caef  divss   xmm6, xmm0
18042caf3  comiss  xmm9, xmm6
18042caf7  jbe     0x18042cafe
18042caf9  addss   xmm6, xmm11
18042cafe  comiss  xmm9, xmm7
18042cb02  jbe     0x18042cb09
18042cb04  addss   xmm7, xmm11
18042cb09  movaps  xmm0, xmm6
18042cb0c  mulss   xmm0, dword ptr [rip + 0x47f4bc] ; rva 0x8abfd0
18042cb14  addss   xmm0, xmm13
18042cb19  call    0x18053f0d0
18042cb1e  movss   xmm12, dword ptr [rbp - 0x64]
18042cb24  mulss   xmm0, xmm11
18042cb29  subss   xmm6, xmm0
18042cb2d  comiss  xmm6, xmm12
18042cb31  ja      0x18042cb3f
18042cb33  movss   xmm12, dword ptr [rsp + 0x3c]
18042cb3a  maxss   xmm12, xmm6
18042cb3f  movaps  xmm0, xmm7
18042cb42  mulss   xmm0, dword ptr [rip + 0x47f486] ; rva 0x8abfd0
18042cb4a  addss   xmm0, xmm13
18042cb4f  call    0x18053f0d0
18042cb54  movss   xmm6, dword ptr [rbp - 0x60]
18042cb59  mulss   xmm0, xmm11
18042cb5e  subss   xmm7, xmm0
18042cb62  comiss  xmm7, xmm6
18042cb65  ja      0x18042cb71
18042cb67  movss   xmm6, dword ptr [rsp + 0x48]
18042cb6d  maxss   xmm6, xmm7
18042cb71  movss   xmm7, dword ptr [rip + 0x47f457] ; rva 0x8abfd0
18042cb79  movaps  xmm0, xmm12
18042cb7d  mulss   xmm0, xmm7
18042cb81  addss   xmm0, xmm13
18042cb86  call    0x18053f0d0
18042cb8b  mulss   xmm0, xmm11
18042cb90  movaps  xmm1, xmm12
18042cb94  subss   xmm1, xmm0
18042cb98  comiss  xmm1, xmm14
18042cb9c  jbe     0x18042cba4
18042cb9e  movaps  xmm0, xmm14
18042cba2  jmp     0x18042cbb0
18042cba4  movss   xmm0, dword ptr [rip + 0x4802d0] ; rva 0x8ace7c
18042cbac  maxss   xmm0, xmm1
18042cbb0  addss   xmm0, xmm0
18042cbb4  call    0x18053f0d0
18042cbb9  mulss   xmm0, xmm13
18042cbbe  ucomiss xmm0, dword ptr [rsp + 0x3c]
18042cbc3  jp      0x18042cc31
18042cbc5  jne     0x18042cc31
18042cbc7  movaps  xmm0, xmm6
18042cbca  mulss   xmm0, xmm7
18042cbce  addss   xmm0, xmm13
18042cbd3  call    0x18053f0d0
18042cbd8  mulss   xmm0, xmm11
18042cbdd  movaps  xmm1, xmm6
18042cbe0  subss   xmm1, xmm0
18042cbe4  comiss  xmm1, xmm14
18042cbe8  jbe     0x18042cbf0
18042cbea  movaps  xmm0, xmm14
18042cbee  jmp     0x18042cbfc
18042cbf0  movss   xmm0, dword ptr [rip + 0x480284] ; rva 0x8ace7c
18042cbf8  maxss   xmm0, xmm1
18042cbfc  addss   xmm0, xmm0
18042cc00  call    0x18053f0d0
18042cc05  mulss   xmm0, xmm13
18042cc0a  ucomiss xmm0, dword ptr [rsp + 0x48]
18042cc0f  jp      0x18042cc31
18042cc11  jne     0x18042cc31
18042cc13  movss   xmm3, dword ptr [rsp + 0x34]
18042cc19  lea     rcx, [rbp + 0x20]
18042cc1d  movaps  xmm2, xmm6
18042cc20  movaps  xmm1, xmm12
18042cc24  call    0x18042cfc0
18042cc29  test    al, al
18042cc2b  jne     0x18042ce86
18042cc31  movss   xmm7, dword ptr [rbp - 0x54]
18042cc36  ucomiss xmm7, xmm9
18042cc3a  jp      0x18042cc72
18042cc3c  jne     0x18042cc72
18042cc3e  ucomiss xmm15, xmm9
18042cc42  jp      0x18042cc72
18042cc44  jne     0x18042cc72
18042cc46  movss   xmm2, dword ptr [rsp + 0x50]
18042cc4c  comiss  xmm2, xmm9
18042cc50  jbe     0x18042cc62
18042cc52  movss   xmm0, dword ptr [rip + 0x47ff4e] ; rva 0x8acba8
18042cc5a  xorps   xmm6, xmm6
18042cc5d  jmp     0x18042ccf3
18042cc62  movss   xmm0, dword ptr [rip + 0x47fe8a] ; rva 0x8acaf4
18042cc6a  xorps   xmm6, xmm6
18042cc6d  jmp     0x18042ccf3
18042cc72  movaps  xmm1, xmm15
18042cc76  movaps  xmm0, xmm7
18042cc79  call    0x180516b00
18042cc7e  mulss   xmm15, xmm15
18042cc83  xorps   xmm1, xmm1
18042cc86  mulss   xmm7, xmm7
18042cc8a  movaps  xmm6, xmm0
18042cc8d  addss   xmm15, xmm7
18042cc92  ucomiss xmm1, xmm15
18042cc96  ja      0x18042cca2
18042cc98  xorps   xmm0, xmm0
18042cc9b  sqrtss  xmm0, xmm15
18042cca0  jmp     0x18042ccab
18042cca2  movaps  xmm0, xmm15
18042cca6  call    0x18051af10
18042ccab  movss   xmm2, dword ptr [rsp + 0x50]
18042ccb1  movaps  xmm1, xmm0
18042ccb4  xorps   xmm2, xmmword ptr [rip + 0x481205] ; rva 0x8adec0
18042ccbb  movaps  xmm0, xmm2
18042ccbe  call    0x180516b00
18042ccc3  movss   xmm1, dword ptr [rip + 0x47f9b5] ; rva 0x8ac680
18042cccb  mulss   xmm0, xmm14
18042ccd0  mulss   xmm6, xmm14
18042ccd5  divss   xmm0, xmm1
18042ccd9  divss   xmm6, xmm1
18042ccdd  comiss  xmm9, xmm0
18042cce1  jbe     0x18042cce8
18042cce3  addss   xmm0, xmm11
18042cce8  comiss  xmm9, xmm6
18042ccec  jbe     0x18042ccf3
18042ccee  addss   xmm6, xmm11
18042ccf3  movss   xmm12, dword ptr [rsp + 0x38]
18042ccfa  movss   xmm15, dword ptr [rip + 0x47f2cd] ; rva 0x8abfd0
18042cd03  subss   xmm12, xmm0
18042cd08  movss   xmm7, dword ptr [rsp + 0x44]
18042cd0e  subss   xmm7, xmm6
18042cd12  addss   xmm12, xmm8
18042cd17  addss   xmm7, xmm10
18042cd1c  movaps  xmm0, xmm12
18042cd20  mulss   xmm0, xmm15
18042cd25  addss   xmm0, xmm13
18042cd2a  call    0x18053f0d0
18042cd2f  movss   xmm8, dword ptr [rbp - 0x64]
18042cd35  movss   xmm10, dword ptr [rsp + 0x3c]
18042cd3c  mulss   xmm0, xmm11
18042cd41  subss   xmm12, xmm0
18042cd46  comiss  xmm12, xmm8
18042cd4a  ja      0x18042cd55
18042cd4c  movaps  xmm8, xmm10
18042cd50  maxss   xmm8, xmm12
18042cd55  movaps  xmm0, xmm7
18042cd58  mulss   xmm0, xmm15
18042cd5d  addss   xmm0, xmm13
18042cd62  call    0x18053f0d0
18042cd67  movss   xmm6, dword ptr [rbp - 0x60]
18042cd6c  movss   xmm12, dword ptr [rsp + 0x48]
18042cd73  mulss   xmm0, xmm11
18042cd78  subss   xmm7, xmm0
18042cd7c  comiss  xmm7, xmm6
18042cd7f  ja      0x18042cd89
18042cd81  movaps  xmm6, xmm12
18042cd85  maxss   xmm6, xmm7
18042cd89  movaps  xmm0, xmm8
18042cd8d  mulss   xmm0, xmm15
18042cd92  addss   xmm0, xmm13
18042cd97  call    0x18053f0d0
18042cd9c  mulss   xmm0, xmm11
18042cda1  movaps  xmm1, xmm8
18042cda5  subss   xmm1, xmm0
18042cda9  comiss  xmm1, xmm14
18042cdad  jbe     0x18042cdb5
18042cdaf  movaps  xmm0, xmm14
18042cdb3  jmp     0x18042cdc1
18042cdb5  movss   xmm0, dword ptr [rip + 0x4800bf] ; rva 0x8ace7c
18042cdbd  maxss   xmm0, xmm1
18042cdc1  addss   xmm0, xmm0
18042cdc5  call    0x18053f0d0
18042cdca  mulss   xmm0, xmm13
18042cdcf  ucomiss xmm0, xmm10
18042cdd3  jp      0x18042ce48
18042cdd5  jne     0x18042ce48
18042cdd7  movaps  xmm0, xmm6
18042cdda  mulss   xmm0, xmm15
18042cddf  addss   xmm0, xmm13
18042cde4  call    0x18053f0d0
18042cde9  mulss   xmm0, xmm11
18042cdee  movaps  xmm1, xmm6
18042cdf1  subss   xmm1, xmm0
18042cdf5  comiss  xmm1, xmm14
18042cdf9  jbe     0x18042ce01
18042cdfb  movaps  xmm0, xmm14
18042cdff  jmp     0x18042ce0d
18042ce01  movss   xmm0, dword ptr [rip + 0x480073] ; rva 0x8ace7c
18042ce09  maxss   xmm0, xmm1
18042ce0d  addss   xmm0, xmm0
18042ce11  call    0x18053f0d0
18042ce16  mulss   xmm0, xmm13
18042ce1b  ucomiss xmm0, xmm12
18042ce1f  jp      0x18042ce48
18042ce21  jne     0x18042ce48
18042ce23  movss   xmm3, dword ptr [rsp + 0x34]
18042ce29  lea     rcx, [rbp + 0x20]
18042ce2d  movaps  xmm2, xmm6
18042ce30  movaps  xmm1, xmm8
18042ce34  call    0x18042cfc0
18042ce39  test    al, al
18042ce3b  jne     0x18042ce86
18042ce3d  jmp     0x18042ce48
18042ce3f  movss   xmm15, dword ptr [rip + 0x47f188] ; rva 0x8abfd0
18042ce48  movss   xmm7, dword ptr [rsp + 0x6c]
18042ce4e  addss   xmm7, dword ptr [rip + 0x47f23a] ; rva 0x8ac090
18042ce56  movss   xmm0, dword ptr [rip + 0x47f4ee] ; rva 0x8ac34c
18042ce5e  movss   xmm12, dword ptr [rip + 0x47f819] ; rva 0x8ac680
18042ce67  movss   xmm10, dword ptr [rip + 0x47fd38] ; rva 0x8acba8
18042ce70  movss   xmm8, dword ptr [rsp + 0x4c]
18042ce77  comiss  xmm0, xmm7
18042ce7a  movss   dword ptr [rsp + 0x6c], xmm7
18042ce80  ja      0x18042c590
18042ce86  movss   xmm8, dword ptr [rsp + 0x4c]
18042ce8d  addss   xmm8, dword ptr [rip + 0x47f222] ; rva 0x8ac0b8
18042ce96  movss   xmm0, dword ptr [rip + 0x47f932] ; rva 0x8ac7d0
18042ce9e  movss   xmm15, dword ptr [rip + 0x47f129] ; rva 0x8abfd0
18042cea7  movss   xmm12, dword ptr [rip + 0x47f7d0] ; rva 0x8ac680
18042ceb0  movss   xmm10, dword ptr [rip + 0x47fcef] ; rva 0x8acba8
18042ceb9  comiss  xmm0, xmm8
18042cebd  movss   dword ptr [rsp + 0x4c], xmm8
18042cec4  ja      0x18042c561
18042ceca  cmp     byte ptr [rsp + 0x30], 0
18042cecf  je      0x18042cf46
18042ced1  movss   xmm2, dword ptr [rbp - 0x58]
18042ced6  mov     rdx, rbx
18042ced9  movss   xmm7, dword ptr [rbp + 0xe4]
18042cee1  mov     rcx, r14
18042cee4  movss   xmm8, dword ptr [rbp + 0xe8]
18042ceed  subss   xmm7, xmm2
18042cef1  movss   xmm1, dword ptr [rbp - 0x48]
18042cef6  movss   xmm6, dword ptr [rbp + 0xe0]
18042cefe  subss   xmm8, xmm1
18042cf03  movss   xmm4, dword ptr [rbp - 0x5c]
18042cf08  subss   xmm6, xmm4
18042cf0c  movaps  xmm3, xmm7
18042cf0f  addss   xmm3, xmm2
18042cf13  movaps  xmm0, xmm8
18042cf17  addss   xmm0, xmm1
18042cf1b  movaps  xmm2, xmm6
18042cf1e  addss   xmm2, xmm4
18042cf22  movss   dword ptr [rsp + 0x20], xmm0
18042cf28  call    0x18042ac20
18042cf2d  test    al, al
18042cf2f  je      0x18042cf46
18042cf31  movss   dword ptr [r15], xmm6
18042cf36  mov     al, 1
18042cf38  movss   dword ptr [r15 + 4], xmm7
18042cf3e  movss   dword ptr [r15 + 8], xmm8
18042cf44  jmp     0x18042cf48
18042cf46  xor     al, al
18042cf48  movaps  xmm14, xmmword ptr [rsp + 0x210]
18042cf51  movaps  xmm13, xmmword ptr [rsp + 0x220]
18042cf5a  movaps  xmm12, xmmword ptr [rsp + 0x230]
18042cf63  movaps  xmm11, xmmword ptr [rsp + 0x240]
18042cf6c  movaps  xmm10, xmmword ptr [rsp + 0x250]
18042cf75  movaps  xmm9, xmmword ptr [rsp + 0x260]
18042cf7e  movaps  xmm8, xmmword ptr [rsp + 0x270]
18042cf87  movaps  xmm7, xmmword ptr [rsp + 0x280]
18042cf8f  movaps  xmm6, xmmword ptr [rsp + 0x290]
18042cf97  movaps  xmm15, xmmword ptr [rsp + 0x200]
; fragment 0x42cfa0..0x42cfbd
18042cfa0  mov     rcx, qword ptr [rbp + 0xf0]
18042cfa7  xor     rcx, rsp
18042cfaa  call    0x1804eca80
18042cfaf  add     rsp, 0x2b8
18042cfb6  pop     r15
18042cfb8  pop     r14
18042cfba  pop     rbx
18042cfbb  pop     rbp
18042cfbc  ret     
