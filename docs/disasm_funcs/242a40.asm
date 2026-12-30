; rva start 0x242a40 end 0x242b8b size 331 fragments 1
180242a40  push    rbx
180242a42  sub     rsp, 0x60
180242a46  movaps  xmmword ptr [rsp + 0x50], xmm6
180242a4b  movaps  xmm0, xmm1
180242a4e  movaps  xmmword ptr [rsp + 0x40], xmm7
180242a53  mov     rbx, rcx
180242a56  movss   xmm7, dword ptr [rip + 0x66a172] ; rva 0x8acbd0
180242a5e  movaps  xmmword ptr [rsp + 0x30], xmm8
180242a64  movaps  xmm1, xmm7
180242a67  movaps  xmmword ptr [rsp + 0x20], xmm9
180242a6d  movaps  xmm8, xmm2
180242a71  call    0x1811ca1a0
180242a76  movss   xmm4, dword ptr [rip + 0x66a076] ; rva 0x8acaf4
180242a7e  movaps  xmm9, xmm0
180242a82  movss   xmm6, dword ptr [rip + 0x66958a] ; rva 0x8ac014
180242a8a  movaps  xmm3, xmm9
180242a8e  andps   xmm3, xmmword ptr [rip + 0x66b3fb] ; rva 0x8ade90
180242a95  movaps  xmm5, xmm4
180242a98  subss   xmm5, xmm3
180242a9c  movaps  xmm1, xmm7
180242a9f  movaps  xmm0, xmm8
180242aa3  mulss   xmm5, dword ptr [rip + 0x669db9] ; rva 0x8ac864
180242aab  divss   xmm5, xmm4
180242aaf  subss   xmm9, xmm5
180242ab4  mulss   xmm9, xmm6
180242ab9  call    0x180516750
180242abe  movaps  xmm7, xmm0
180242ac1  movaps  xmm0, xmm9
180242ac5  mulss   xmm7, xmm6
180242ac9  call    0x180517200
180242ace  movaps  xmm6, xmm0
180242ad1  movaps  xmm0, xmm7
180242ad4  call    0x180517200
180242ad9  movaps  xmm8, xmm0
180242add  movaps  xmm0, xmm7
180242ae0  mulss   xmm8, xmm6
180242ae5  call    0x180517790
180242aea  movaps  xmm7, xmm0
180242aed  movaps  xmm0, xmm9
180242af1  mulss   xmm7, xmm6
180242af5  call    0x180517790
180242afa  movaps  xmm6, xmm0
180242afd  movaps  xmm3, xmm7
180242b00  xorps   xmm6, xmmword ptr [rip + 0x66b3b9] ; rva 0x8adec0
180242b07  movaps  xmm1, xmm8
180242b0b  mulss   xmm3, xmm7
180242b0f  movaps  xmm2, xmm6
180242b12  mulss   xmm1, xmm8
180242b17  xorps   xmm0, xmm0
180242b1a  mulss   xmm2, xmm6
180242b1e  addss   xmm3, xmm1
180242b22  addss   xmm3, xmm2
180242b26  ucomiss xmm0, xmm3
180242b29  ja      0x180242b34
180242b2b  xorps   xmm0, xmm0
180242b2e  sqrtss  xmm0, xmm3
180242b32  jmp     0x180242b3c
180242b34  movaps  xmm0, xmm3
180242b37  call    0x18051af10
180242b3c  addss   xmm0, dword ptr [rip + 0x66943c] ; rva 0x8abf80
180242b44  movss   xmm1, dword ptr [rip + 0x669800] ; rva 0x8ac34c
180242b4c  mov     rax, rbx
180242b4f  divss   xmm1, xmm0
180242b53  mulss   xmm8, xmm1
180242b58  mulss   xmm7, xmm1
180242b5c  movss   dword ptr [rbx], xmm8
180242b61  mulss   xmm6, xmm1
180242b65  movss   dword ptr [rbx + 4], xmm7
180242b6a  movss   dword ptr [rbx + 8], xmm6
180242b6f  movaps  xmm6, xmmword ptr [rsp + 0x50]
180242b74  movaps  xmm7, xmmword ptr [rsp + 0x40]
180242b79  movaps  xmm8, xmmword ptr [rsp + 0x30]
180242b7f  movaps  xmm9, xmmword ptr [rsp + 0x20]
180242b85  add     rsp, 0x60
180242b89  pop     rbx
180242b8a  ret     
