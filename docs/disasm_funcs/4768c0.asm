; rva start 0x4768c0 end 0x4776dd size 3613 fragments 3
; fragment 0x4768c0..0x476992
1804768c0  mov     rax, rsp
1804768c3  push    rbp
1804768c4  push    rbx
1804768c5  push    rsi
1804768c6  push    rdi
1804768c7  push    r14
1804768c9  lea     rbp, [rax - 0x38]
1804768cd  sub     rsp, 0x110
1804768d4  movsd   xmm0, qword ptr [rcx + 0x10]
1804768d9  mov     rdi, r8
1804768dc  movaps  xmmword ptr [rax - 0x68], xmm9
1804768e1  mov     rbx, rdx
1804768e4  movaps  xmmword ptr [rax - 0x88], xmm11
1804768ec  mov     rsi, rcx
1804768ef  movaps  xmm11, xmm0
1804768f3  movaps  xmmword ptr [rax - 0x98], xmm12
1804768fb  shufps  xmm0, xmm0, 0x55
1804768ff  movaps  xmmword ptr [rsp + 0x60], xmm0
180476904  movsd   xmm0, qword ptr [rdx]
180476908  movaps  xmmword ptr [rax - 0xa8], xmm13
180476910  movaps  xmm13, xmm0
180476914  shufps  xmm0, xmm0, 0x55
180476918  movaps  xmm12, xmm13
18047691c  subps   xmm12, xmm11
180476920  movaps  xmmword ptr [rax - 0xb8], xmm14
180476928  movaps  xmmword ptr [rsp + 0x50], xmm0
18047692d  movaps  xmmword ptr [rsp + 0x70], xmm15
180476933  movss   xmm15, dword ptr [rdx + 8]
180476939  subss   xmm15, dword ptr [rcx + 0x18]
18047693f  movaps  xmm0, xmm12
180476943  movaps  xmm14, xmm12
180476947  shufps  xmm14, xmm12, 0x55
18047694c  mulss   xmm0, xmm12
180476951  movaps  xmm2, xmm14
180476955  mulss   xmm2, xmm14
18047695a  movaps  xmm1, xmm15
18047695e  mulss   xmm1, xmm15
180476963  addss   xmm2, xmm0
180476967  xorps   xmm0, xmm0
18047696a  addss   xmm2, xmm1
18047696e  ucomiss xmm0, xmm2
180476971  ja      0x18047697c
180476973  xorps   xmm0, xmm0
180476976  sqrtss  xmm0, xmm2
18047697a  jmp     0x180476984
18047697c  movaps  xmm0, xmm2
18047697f  call    0x18051af10
180476984  xorps   xmm9, xmm9
180476988  comiss  xmm9, xmm0
18047698c  jae     0x1804776a9
; fragment 0x476992..0x4776a9
180476992  movaps  xmmword ptr [rsp + 0x100], xmm6
18047699a  movaps  xmmword ptr [rsp + 0xf0], xmm7
1804769a2  movaps  xmmword ptr [rsp + 0xe0], xmm8
1804769ab  movaps  xmmword ptr [rsp + 0xc0], xmm10
1804769b4  movss   xmm10, dword ptr [rip + 0x43598f] ; rva 0x8ac34c
1804769bd  movaps  xmm1, xmm10
1804769c1  divss   xmm1, xmm0
1804769c5  mulss   xmm12, xmm1
1804769ca  mulss   xmm15, xmm1
1804769cf  mulss   xmm14, xmm1
1804769d4  movaps  xmm0, xmm12
1804769d8  mulss   xmm0, xmm12
1804769dd  movaps  xmm1, xmm14
1804769e1  movss   dword ptr [rsp + 0x20], xmm15
1804769e8  mulss   xmm1, xmm14
1804769ed  movss   dword ptr [rsp + 0x40], xmm12
1804769f4  movss   dword ptr [rsp + 0x44], xmm14
1804769fb  addss   xmm1, xmm0
1804769ff  movss   dword ptr [rsp + 0x48], xmm15
180476a06  xorps   xmm0, xmm0
180476a09  ucomiss xmm0, xmm1
180476a0c  ja      0x180476a17
180476a0e  xorps   xmm0, xmm0
180476a11  sqrtss  xmm0, xmm1
180476a15  jmp     0x180476a1f
180476a17  movaps  xmm0, xmm1
180476a1a  call    0x18051af10
180476a1f  comiss  xmm0, dword ptr [rip + 0x435596] ; rva 0x8abfbc
180476a26  jb      0x180476a52
180476a28  movaps  xmm6, xmm10
180476a2c  divss   xmm6, xmm0
180476a30  movaps  xmm0, xmm14
180476a34  xorps   xmm0, xmmword ptr [rip + 0x437485] ; rva 0x8adec0
180476a3b  movaps  xmm7, xmm6
180476a3e  movaps  xmm8, xmm6
180476a42  mulss   xmm7, xmm0
180476a46  mulss   xmm8, xmm12
180476a4b  mulss   xmm6, xmm9
180476a50  jmp     0x180476a5c
180476a52  movaps  xmm8, xmm10
180476a56  xorps   xmm6, xmm6
180476a59  xorps   xmm7, xmm7
180476a5c  movss   xmm0, dword ptr [rip + 0x43607c] ; rva 0x8acae0
180476a64  mulss   xmm8, xmm0
180476a69  mulss   xmm6, xmm0
180476a6d  addss   xmm8, dword ptr [rsp + 0x50]
180476a74  mulss   xmm7, xmm0
180476a78  addss   xmm6, dword ptr [rbx + 8]
180476a7d  subss   xmm8, dword ptr [rsp + 0x60]
180476a84  addss   xmm7, xmm13
180476a89  subss   xmm6, dword ptr [rsi + 0x18]
180476a8e  movaps  xmm2, xmm8
180476a92  subss   xmm7, xmm11
180476a97  mulss   xmm2, xmm8
180476a9c  movaps  xmm1, xmm6
180476a9f  mulss   xmm1, xmm6
180476aa3  movaps  xmm0, xmm7
180476aa6  mulss   xmm0, xmm7
180476aaa  addss   xmm2, xmm0
180476aae  xorps   xmm0, xmm0
180476ab1  addss   xmm2, xmm1
180476ab5  ucomiss xmm0, xmm2
180476ab8  ja      0x180476ac3
180476aba  xorps   xmm0, xmm0
180476abd  sqrtss  xmm0, xmm2
180476ac1  jmp     0x180476acb
180476ac3  movaps  xmm0, xmm2
180476ac6  call    0x18051af10
180476acb  comiss  xmm0, xmm9
180476acf  jbe     0x180476ae6
180476ad1  movaps  xmm1, xmm10
180476ad5  divss   xmm1, xmm0
180476ad9  mulss   xmm7, xmm1
180476add  mulss   xmm8, xmm1
180476ae2  mulss   xmm6, xmm1
180476ae6  movaps  xmm0, xmm14
180476aea  movaps  xmm1, xmm12
180476aee  mulss   xmm0, xmm8
180476af3  movaps  xmm2, xmm15
180476af7  mulss   xmm1, xmm7
180476afb  mulss   xmm2, xmm6
180476aff  addss   xmm0, xmm1
180476b03  addss   xmm0, xmm2
180476b07  movaps  xmm1, xmm0
180476b0a  andps   xmm1, xmmword ptr [rip + 0x43737f] ; rva 0x8ade90
180476b11  comiss  xmm10, xmm1
180476b15  jbe     0x180476b29
180476b17  call    0x18053eb30
180476b1c  movaps  xmm1, xmm0
180476b1f  mulss   xmm1, dword ptr [rip + 0x435f6d] ; rva 0x8aca94
180476b27  jmp     0x180476b2c
180476b29  xorps   xmm1, xmm1
180476b2c  movss   xmm0, dword ptr [rip + 0x435f30] ; rva 0x8aca64
180476b34  movss   xmm11, dword ptr [rip + 0x4354d7] ; rva 0x8ac014
180476b3d  subss   xmm0, xmm1
180476b41  movss   xmm1, dword ptr [rip + 0x435db7] ; rva 0x8ac900
180476b49  maxss   xmm1, xmm0
180476b4d  mulss   xmm1, xmm11
180476b52  movaps  xmm0, xmm1
180476b55  movss   dword ptr [rsp + 0x2c], xmm1
180476b5b  call    0x180517200
180476b60  movss   xmm8, dword ptr [rdi]
180476b65  movaps  xmm13, xmm0
180476b69  mulss   xmm8, xmm11
180476b6e  movss   dword ptr [rbp + 0x58], xmm13
180476b74  movaps  xmm0, xmm8
180476b78  call    0x180517200
180476b7d  movss   xmm6, dword ptr [rdi + 4]
180476b82  movaps  xmm7, xmm0
180476b85  mulss   xmm6, xmm11
180476b8a  movaps  xmm0, xmm6
180476b8d  call    0x180517200
180476b92  mulss   xmm0, xmm7
180476b96  movss   dword ptr [rbp + 0x40], xmm0
180476b9b  movaps  xmm0, xmm6
180476b9e  call    0x180517790
180476ba3  movaps  xmm6, xmm0
180476ba6  movaps  xmm0, xmm8
180476baa  mulss   xmm6, xmm7
180476bae  call    0x180517790
180476bb3  movss   xmm7, dword ptr [rbp + 0x40]
180476bb8  movaps  xmm5, xmm0
180476bbb  xorps   xmm5, xmmword ptr [rip + 0x4372fe] ; rva 0x8adec0
180476bc2  movaps  xmm1, xmm7
180476bc5  movaps  xmm3, xmm6
180476bc8  mulss   xmm1, xmm12
180476bcd  mulss   xmm3, xmm14
180476bd2  movaps  xmm2, xmm5
180476bd5  mulss   xmm2, xmm15
180476bda  addss   xmm3, xmm1
180476bde  addss   xmm3, xmm2
180476be2  comiss  xmm3, xmm13
180476be6  ja      0x180477687
180476bec  cmp     byte ptr [rip + 0xc9b085], 0
180476bf3  je      0x180476c04
180476bf5  movss   xmm3, dword ptr [rip + 0xc9b077] ; rva 0x1111c74
180476bfd  movss   dword ptr [rbp + 0x48], xmm3
180476c02  jmp     0x180476c11
180476c04  movss   xmm0, dword ptr [rip + 0x435f44] ; rva 0x8acb50
180476c0c  movss   dword ptr [rbp + 0x48], xmm0
180476c11  movaps  xmm0, xmm6
180476c14  movaps  xmm3, xmm5
180476c17  mulss   xmm0, xmm15
180476c1c  movaps  xmm4, xmm7
180476c1f  mulss   xmm3, xmm14
180476c24  mulss   xmm4, xmm15
180476c29  subss   xmm3, xmm0
180476c2d  mulss   xmm6, xmm12
180476c32  mulss   xmm5, xmm12
180476c37  mulss   xmm7, xmm14
180476c3c  movaps  xmm0, xmm3
180476c3f  movss   dword ptr [rbp + 0x40], xmm3
180476c44  subss   xmm4, xmm5
180476c48  mulss   xmm0, xmm3
180476c4c  subss   xmm6, xmm7
180476c50  movaps  xmm2, xmm4
180476c53  movss   dword ptr [rsp + 0x24], xmm4
180476c59  mulss   xmm2, xmm4
180476c5d  movaps  xmm1, xmm6
180476c60  movss   dword ptr [rsp + 0x28], xmm6
180476c66  mulss   xmm1, xmm6
180476c6a  addss   xmm2, xmm0
180476c6e  xorps   xmm0, xmm0
180476c71  addss   xmm2, xmm1
180476c75  ucomiss xmm0, xmm2
180476c78  ja      0x180476c83
180476c7a  xorps   xmm0, xmm0
180476c7d  sqrtss  xmm0, xmm2
180476c81  jmp     0x180476c96
180476c83  movaps  xmm0, xmm2
180476c86  call    0x18051af10
180476c8b  movss   xmm3, dword ptr [rbp + 0x40]
180476c90  movss   xmm4, dword ptr [rsp + 0x24]
180476c96  comiss  xmm0, xmm9
180476c9a  movss   dword ptr [rsp + 0x30], xmm9
180476ca1  movss   dword ptr [rsp + 0x34], xmm9
180476ca8  jbe     0x180476dba
180476cae  movaps  xmm8, xmm10
180476cb2  divss   xmm8, xmm0
180476cb7  movss   xmm0, dword ptr [rsp + 0x2c]
180476cbd  movaps  xmm7, xmm8
180476cc1  movaps  xmm6, xmm8
180476cc5  mulss   xmm8, dword ptr [rsp + 0x28]
180476ccc  mulss   xmm7, xmm3
180476cd0  mulss   xmm6, xmm4
180476cd4  call    0x180517790
180476cd9  movaps  xmm3, xmm0
180476cdc  lea     r8, [rsp + 0x34]
180476ce1  movaps  xmm1, xmm7
180476ce4  lea     rdx, [rsp + 0x30]
180476ce9  mulss   xmm1, xmm12
180476cee  lea     rcx, [rsp + 0x50]
180476cf3  movaps  xmm4, xmm6
180476cf6  movaps  xmm2, xmm8
180476cfa  mulss   xmm4, xmm14
180476cff  movaps  xmm0, xmm8
180476d03  mulss   xmm0, xmm14
180476d08  addss   xmm4, xmm1
180476d0c  mulss   xmm2, xmm15
180476d11  movaps  xmm1, xmm10
180476d15  subss   xmm1, xmm13
180476d1a  addss   xmm4, xmm2
180476d1e  movaps  xmm2, xmm12
180476d22  mulss   xmm2, xmm13
180476d27  mulss   xmm4, xmm1
180476d2b  movaps  xmm1, xmm6
180476d2e  mulss   xmm1, xmm15
180476d33  subss   xmm1, xmm0
180476d37  movaps  xmm0, xmm4
180476d3a  mulss   xmm0, xmm7
180476d3e  mulss   xmm1, xmm3
180476d42  addss   xmm1, xmm2
180476d46  movaps  xmm2, xmm14
180476d4a  mulss   xmm2, xmm13
180476d4f  addss   xmm0, xmm1
180476d53  movaps  xmm1, xmm8
180476d57  mulss   xmm1, xmm12
180476d5c  movss   dword ptr [rsp + 0x50], xmm0
180476d62  movaps  xmm0, xmm7
180476d65  mulss   xmm0, xmm15
180476d6a  mulss   xmm7, xmm14
180476d6f  subss   xmm1, xmm0
180476d73  movaps  xmm0, xmm4
180476d76  mulss   xmm0, xmm6
180476d7a  mulss   xmm6, xmm12
180476d7f  mulss   xmm1, xmm3
180476d83  subss   xmm7, xmm6
180476d87  mulss   xmm4, xmm8
180476d8c  addss   xmm1, xmm2
180476d90  movaps  xmm2, xmm15
180476d94  mulss   xmm2, xmm13
180476d99  mulss   xmm7, xmm3
180476d9d  addss   xmm0, xmm1
180476da1  addss   xmm7, xmm2
180476da5  movss   dword ptr [rsp + 0x54], xmm0
180476dab  addss   xmm4, xmm7
180476daf  movss   dword ptr [rsp + 0x58], xmm4
180476db5  call    0x1804744f0
180476dba  lea     r8, [rbp + 0x40]
180476dbe  lea     rdx, [rsp + 0x2c]
180476dc3  lea     rcx, [rsp + 0x40]
180476dc8  call    0x1804744f0
180476dcd  movss   xmm15, dword ptr [rbp + 0x40]
180476dd3  comiss  xmm9, xmm15
180476dd7  movss   xmm13, dword ptr [rip + 0x435df0] ; rva 0x8acbd0
180476de0  jbe     0x180476de7
180476de2  addss   xmm15, xmm13
180476de7  subss   xmm15, dword ptr [rip + 0x435d68] ; rva 0x8acb58
180476df0  movss   xmm7, dword ptr [rip + 0x4351d8] ; rva 0x8abfd0
180476df8  movss   xmm8, dword ptr [rip + 0x4353f3] ; rva 0x8ac1f4
180476e01  movaps  xmm0, xmm15
180476e05  mulss   xmm0, xmm7
180476e09  addss   xmm0, xmm8
180476e0e  call    0x18053f0d0
180476e13  movss   xmm1, dword ptr [rip + 0x43603d] ; rva 0x8ace58
180476e1b  comiss  xmm1, dword ptr [rdi]
180476e1e  mulss   xmm0, xmm13
180476e23  subss   xmm15, xmm0
180476e28  jbe     0x180476e38
180476e2a  movss   xmm0, dword ptr [rbp + 0x48]
180476e2f  xorps   xmm0, xmmword ptr [rip + 0x43708a] ; rva 0x8adec0
180476e36  jmp     0x180476e40
180476e38  movss   xmm0, dword ptr [rip + 0x435cb0] ; rva 0x8acaf0
180476e40  movss   xmm6, dword ptr [rsp + 0x2c]
180476e46  movss   dword ptr [rbp + 0x40], xmm0
180476e4b  movaps  xmm0, xmm6
180476e4e  mulss   xmm0, xmm7
180476e52  addss   xmm0, xmm8
180476e57  call    0x18053f0d0
180476e5c  movss   xmm7, dword ptr [rbp + 0x48]
180476e61  xorps   xmm1, xmm1
180476e64  mulss   xmm0, xmm13
180476e69  subss   xmm6, xmm0
180476e6d  maxss   xmm1, xmm6
180476e71  movss   xmm6, dword ptr [rip + 0x435cdf] ; rva 0x8acb58
180476e79  subss   xmm6, xmm1
180476e7d  comiss  xmm6, xmm7
180476e80  jbe     0x180476e87
180476e82  movaps  xmm6, xmm7
180476e85  jmp     0x180476e8c
180476e87  maxss   xmm6, dword ptr [rbp + 0x40]
180476e8c  movss   xmm1, dword ptr [rsi + 0x178]
180476e94  mov     ecx, dword ptr [rsi + 0x16c]
180476e9a  call    0x180474460
180476e9f  mov     qword ptr [rbp + 0x48], rax
180476ea3  lea     rdx, [rsi + 0x10]
180476ea7  movss   xmm3, dword ptr [rbp + 0x4c]
180476eac  lea     rcx, [rsp + 0x40]
180476eb1  mov     r8d, eax
180476eb4  call    0x18045a980
180476eb9  movss   xmm0, dword ptr [rbp + 0x40]
180476ebe  movaps  xmm1, xmm6
180476ec1  addss   xmm1, dword ptr [rax]
180476ec5  comiss  xmm0, xmm1
180476ec8  jbe     0x180476ed4
180476eca  subss   xmm0, xmm1
180476ece  addss   xmm0, xmm6
180476ed2  jmp     0x180476ee4
180476ed4  comiss  xmm1, xmm7
180476ed7  movaps  xmm0, xmm6
180476eda  jbe     0x180476ee4
180476edc  subss   xmm1, xmm7
180476ee0  subss   xmm0, xmm1
180476ee4  movaps  xmm6, xmm0
180476ee7  movss   dword ptr [rbp + 0x40], xmm0
180476eec  mulss   xmm6, xmm11
180476ef1  movaps  xmm0, xmm6
180476ef4  call    0x180517200
180476ef9  movaps  xmm11, xmm0
180476efd  movaps  xmm7, xmm15
180476f01  mulss   xmm7, dword ptr [rip + 0x43510b] ; rva 0x8ac014
180476f09  movaps  xmm0, xmm6
180476f0c  call    0x180517790
180476f11  xorps   xmm0, xmmword ptr [rip + 0x436fa8] ; rva 0x8adec0
180476f18  mulss   xmm0, dword ptr [rsp + 0x20]
180476f1e  movss   dword ptr [rbp + 0x48], xmm0
180476f23  movaps  xmm0, xmm7
180476f26  call    0x180517200
180476f2b  movaps  xmm6, xmm0
180476f2e  movaps  xmm0, xmm7
180476f31  mulss   xmm6, xmm11
180476f36  mulss   xmm6, xmm12
180476f3b  call    0x180517790
180476f40  movss   xmm1, dword ptr [rbp + 0x58]
180476f45  mulss   xmm0, xmm11
180476f4a  mulss   xmm0, xmm14
180476f4f  addss   xmm0, xmm6
180476f53  addss   xmm0, dword ptr [rbp + 0x48]
180476f58  comiss  xmm1, xmm0
180476f5b  jb      0x180476f79
180476f5d  movss   xmm0, dword ptr [rsp + 0x30]
180476f63  movss   xmm12, dword ptr [rsp + 0x34]
180476f6a  movss   dword ptr [rdi], xmm0
180476f6e  movss   dword ptr [rdi + 4], xmm12
180476f74  jmp     0x180477680
180476f79  cmp     byte ptr [rsi + 0x2d8], 0
180476f80  je      0x180476f9f
180476f82  cmp     byte ptr [rsi + 0x358], 0
180476f89  jne     0x180476f9f
180476f8b  movss   xmm0, dword ptr [rbp + 0x40]
180476f90  movss   dword ptr [rdi], xmm0
180476f94  movss   dword ptr [rdi + 4], xmm15
180476f9a  jmp     0x180477680
180476f9f  movss   xmm7, dword ptr [rdi + 4]
180476fa4  movss   xmm6, dword ptr [rip + 0x435024] ; rva 0x8abfd0
180476fac  movaps  xmm0, xmm7
180476faf  mulss   xmm0, xmm6
180476fb3  addss   xmm0, xmm8
180476fb8  call    0x18053f0d0
180476fbd  mulss   xmm0, xmm13
180476fc2  subss   xmm7, xmm0
180476fc6  movaps  xmm0, xmm7
180476fc9  movss   dword ptr [rsp + 0x28], xmm7
180476fcf  subss   xmm0, xmm15
180476fd4  movss   dword ptr [rsp + 0x24], xmm0
180476fda  mulss   xmm0, xmm6
180476fde  addss   xmm0, xmm8
180476fe3  call    0x18053f0d0
180476fe8  movss   xmm1, dword ptr [rsp + 0x24]
180476fee  mulss   xmm0, xmm13
180476ff3  subss   xmm1, xmm0
180476ff7  movaps  xmm0, xmm1
180476ffa  movss   dword ptr [rsp + 0x24], xmm1
180477000  andps   xmm0, xmmword ptr [rip + 0x436e89] ; rva 0x8ade90
180477007  comiss  xmm10, xmm0
18047700b  movaps  xmmword ptr [rsp + 0x40], xmm0
180477010  jae     0x180477449
180477016  movaps  xmm6, xmm7
180477019  mulss   xmm6, dword ptr [rip + 0x434ff3] ; rva 0x8ac014
180477021  movaps  xmm0, xmm6
180477024  call    0x180517200
180477029  movaps  xmm7, xmm0
18047702c  movaps  xmm0, xmm6
18047702f  mulss   xmm7, xmm11
180477034  call    0x180517790
180477039  mulss   xmm0, xmm11
18047703e  mulss   xmm7, xmm12
180477043  mulss   xmm0, xmm14
180477048  addss   xmm0, xmm7
18047704c  addss   xmm0, dword ptr [rbp + 0x48]
180477051  comiss  xmm0, dword ptr [rbp + 0x58]
180477055  ja      0x180477449
18047705b  movss   xmm0, dword ptr [rsp + 0x24]
180477061  comiss  xmm0, xmm9
180477065  ja      0x180477070
180477067  movss   xmm10, dword ptr [rip + 0x435d30] ; rva 0x8acda0
180477070  movaps  xmm1, xmm10
180477074  mov     ebx, 1
180477079  mulss   xmm1, xmm8
18047707e  movss   dword ptr [rsp + 0x20], xmm1
180477084  jmp     0x18047708f
180477086  movss   xmm13, dword ptr [rip + 0x435b41] ; rva 0x8acbd0
18047708f  movss   xmm6, dword ptr [rip + 0x434f39] ; rva 0x8abfd0
180477097  xorps   xmm0, xmm0
18047709a  cvtsi2ss xmm0, ebx
18047709e  mulss   xmm1, xmm0
1804770a2  movaps  xmm7, xmm1
1804770a5  movss   dword ptr [rsp + 0x24], xmm1
1804770ab  addss   xmm7, xmm15
1804770b0  movaps  xmm0, xmm7
1804770b3  mulss   xmm0, xmm6
1804770b7  addss   xmm0, xmm8
1804770bc  call    0x18053f0d0
1804770c1  mulss   xmm0, xmm13
1804770c6  movss   xmm13, dword ptr [rsp + 0x28]
1804770cd  subss   xmm7, xmm0
1804770d1  subss   xmm13, xmm7
1804770d6  movaps  xmm0, xmm13
1804770da  mulss   xmm0, xmm6
1804770de  addss   xmm0, xmm8
1804770e3  call    0x18053f0d0
1804770e8  mulss   xmm0, dword ptr [rip + 0x435ae0] ; rva 0x8acbd0
1804770f0  mulss   xmm7, dword ptr [rip + 0x434f1c] ; rva 0x8ac014
1804770f8  subss   xmm13, xmm0
1804770fd  movaps  xmm0, xmm7
180477100  andps   xmm13, xmmword ptr [rip + 0x436d88] ; rva 0x8ade90
180477108  call    0x180517200
18047710d  movaps  xmm6, xmm0
180477110  movaps  xmm0, xmm7
180477113  mulss   xmm6, xmm11
180477118  call    0x180517790
18047711d  movss   xmm1, dword ptr [rbp + 0x58]
180477122  mulss   xmm0, xmm11
180477127  mulss   xmm6, xmm12
18047712c  mulss   xmm0, xmm14
180477131  addss   xmm0, xmm6
180477135  addss   xmm0, dword ptr [rbp + 0x48]
18047713a  comiss  xmm1, xmm0
18047713d  jae     0x180477180
18047713f  comiss  xmm13, dword ptr [rsp + 0x40]
180477145  ja      0x180477180
180477147  comiss  xmm8, xmm13
18047714b  movss   xmm0, dword ptr [rsp + 0x24]
180477151  movaps  xmm9, xmm0
180477155  jae     0x18047717a
180477157  movss   xmm1, dword ptr [rsp + 0x20]
18047715d  inc     ebx
18047715f  movss   dword ptr [rsp + 0x40], xmm13
180477166  cmp     ebx, 0x5a
180477169  jle     0x180477086
18047716f  mulss   xmm10, dword ptr [rip + 0x4358f0] ; rva 0x8aca68
180477178  jmp     0x180477187
18047717a  movaps  xmm10, xmm0
18047717e  jmp     0x180477187
180477180  movss   xmm10, dword ptr [rsp + 0x24]
180477187  mov     ebx, 2
18047718c  nop     dword ptr [rax]
180477190  movaps  xmm13, xmm10
180477194  addss   xmm13, xmm9
180477199  mulss   xmm13, xmm8
18047719e  movaps  xmm7, xmm13
1804771a2  addss   xmm7, xmm15
1804771a7  movaps  xmm0, xmm7
1804771aa  mulss   xmm0, dword ptr [rip + 0x434e1e] ; rva 0x8abfd0
1804771b2  addss   xmm0, xmm8
1804771b7  call    0x18053f0d0
1804771bc  mulss   xmm0, dword ptr [rip + 0x435a0c] ; rva 0x8acbd0
1804771c4  subss   xmm7, xmm0
1804771c8  mulss   xmm7, dword ptr [rip + 0x434e44] ; rva 0x8ac014
1804771d0  movaps  xmm0, xmm7
1804771d3  call    0x180517200
1804771d8  movaps  xmm6, xmm0
1804771db  movaps  xmm0, xmm7
1804771de  mulss   xmm6, xmm11
1804771e3  call    0x180517790
1804771e8  mulss   xmm0, xmm11
1804771ed  mulss   xmm6, xmm12
1804771f2  mulss   xmm0, xmm14
1804771f7  addss   xmm0, xmm6
1804771fb  addss   xmm0, dword ptr [rbp + 0x48]
180477200  comiss  xmm0, dword ptr [rbp + 0x58]
180477204  jbe     0x18047720c
180477206  movaps  xmm9, xmm13
18047720a  jmp     0x180477210
18047720c  movaps  xmm10, xmm13
180477210  movaps  xmm13, xmm10
180477214  addss   xmm13, xmm9
180477219  mulss   xmm13, xmm8
18047721e  movaps  xmm7, xmm13
180477222  addss   xmm7, xmm15
180477227  movaps  xmm0, xmm7
18047722a  mulss   xmm0, dword ptr [rip + 0x434d9e] ; rva 0x8abfd0
180477232  addss   xmm0, xmm8
180477237  call    0x18053f0d0
18047723c  mulss   xmm0, dword ptr [rip + 0x43598c] ; rva 0x8acbd0
180477244  subss   xmm7, xmm0
180477248  mulss   xmm7, dword ptr [rip + 0x434dc4] ; rva 0x8ac014
180477250  movaps  xmm0, xmm7
180477253  call    0x180517200
180477258  movaps  xmm6, xmm0
18047725b  movaps  xmm0, xmm7
18047725e  mulss   xmm6, xmm11
180477263  call    0x180517790
180477268  mulss   xmm0, xmm11
18047726d  mulss   xmm6, xmm12
180477272  mulss   xmm0, xmm14
180477277  addss   xmm0, xmm6
18047727b  addss   xmm0, dword ptr [rbp + 0x48]
180477280  comiss  xmm0, dword ptr [rbp + 0x58]
180477284  jbe     0x18047728c
180477286  movaps  xmm9, xmm13
18047728a  jmp     0x180477290
18047728c  movaps  xmm10, xmm13
180477290  movaps  xmm13, xmm10
180477294  addss   xmm13, xmm9
180477299  mulss   xmm13, xmm8
18047729e  movaps  xmm7, xmm13
1804772a2  addss   xmm7, xmm15
1804772a7  movaps  xmm0, xmm7
1804772aa  mulss   xmm0, dword ptr [rip + 0x434d1e] ; rva 0x8abfd0
1804772b2  addss   xmm0, xmm8
1804772b7  call    0x18053f0d0
1804772bc  mulss   xmm0, dword ptr [rip + 0x43590c] ; rva 0x8acbd0
1804772c4  subss   xmm7, xmm0
1804772c8  mulss   xmm7, dword ptr [rip + 0x434d44] ; rva 0x8ac014
1804772d0  movaps  xmm0, xmm7
1804772d3  call    0x180517200
1804772d8  movaps  xmm6, xmm0
1804772db  movaps  xmm0, xmm7
1804772de  mulss   xmm6, xmm11
1804772e3  call    0x180517790
1804772e8  mulss   xmm0, xmm11
1804772ed  mulss   xmm6, xmm12
1804772f2  mulss   xmm0, xmm14
1804772f7  addss   xmm0, xmm6
1804772fb  addss   xmm0, dword ptr [rbp + 0x48]
180477300  comiss  xmm0, dword ptr [rbp + 0x58]
180477304  jbe     0x18047730c
180477306  movaps  xmm9, xmm13
18047730a  jmp     0x180477310
18047730c  movaps  xmm10, xmm13
180477310  movaps  xmm13, xmm10
180477314  addss   xmm13, xmm9
180477319  mulss   xmm13, xmm8
18047731e  movaps  xmm7, xmm13
180477322  addss   xmm7, xmm15
180477327  movaps  xmm0, xmm7
18047732a  mulss   xmm0, dword ptr [rip + 0x434c9e] ; rva 0x8abfd0
180477332  addss   xmm0, xmm8
180477337  call    0x18053f0d0
18047733c  mulss   xmm0, dword ptr [rip + 0x43588c] ; rva 0x8acbd0
180477344  subss   xmm7, xmm0
180477348  mulss   xmm7, dword ptr [rip + 0x434cc4] ; rva 0x8ac014
180477350  movaps  xmm0, xmm7
180477353  call    0x180517200
180477358  movaps  xmm6, xmm0
18047735b  movaps  xmm0, xmm7
18047735e  mulss   xmm6, xmm11
180477363  call    0x180517790
180477368  mulss   xmm0, xmm11
18047736d  mulss   xmm6, xmm12
180477372  mulss   xmm0, xmm14
180477377  addss   xmm0, xmm6
18047737b  addss   xmm0, dword ptr [rbp + 0x48]
180477380  comiss  xmm0, dword ptr [rbp + 0x58]
180477384  jbe     0x18047738c
180477386  movaps  xmm9, xmm13
18047738a  jmp     0x180477390
18047738c  movaps  xmm10, xmm13
180477390  movaps  xmm13, xmm10
180477394  addss   xmm13, xmm9
180477399  mulss   xmm13, xmm8
18047739e  movaps  xmm7, xmm13
1804773a2  addss   xmm7, xmm15
1804773a7  movaps  xmm0, xmm7
1804773aa  mulss   xmm0, dword ptr [rip + 0x434c1e] ; rva 0x8abfd0
1804773b2  addss   xmm0, xmm8
1804773b7  call    0x18053f0d0
1804773bc  mulss   xmm0, dword ptr [rip + 0x43580c] ; rva 0x8acbd0
1804773c4  subss   xmm7, xmm0
1804773c8  mulss   xmm7, dword ptr [rip + 0x434c44] ; rva 0x8ac014
1804773d0  movaps  xmm0, xmm7
1804773d3  call    0x180517200
1804773d8  movaps  xmm6, xmm0
1804773db  movaps  xmm0, xmm7
1804773de  mulss   xmm6, xmm11
1804773e3  call    0x180517790
1804773e8  mulss   xmm0, xmm11
1804773ed  mulss   xmm6, xmm12
1804773f2  mulss   xmm0, xmm14
1804773f7  addss   xmm0, xmm6
1804773fb  addss   xmm0, dword ptr [rbp + 0x48]
180477400  comiss  xmm0, dword ptr [rbp + 0x58]
180477404  jbe     0x18047740c
180477406  movaps  xmm9, xmm13
18047740a  jmp     0x180477410
18047740c  movaps  xmm10, xmm13
180477410  sub     ebx, 1
180477413  jne     0x180477190
180477419  movaps  xmm6, xmm9
18047741d  addss   xmm6, xmm15
180477422  movaps  xmm0, xmm6
180477425  mulss   xmm0, dword ptr [rip + 0x434ba3] ; rva 0x8abfd0
18047742d  addss   xmm0, xmm8
180477432  call    0x18053f0d0
180477437  mulss   xmm0, dword ptr [rip + 0x435791] ; rva 0x8acbd0
18047743f  subss   xmm6, xmm0
180477443  movss   dword ptr [rsp + 0x28], xmm6
180477449  movss   xmm0, dword ptr [rdi]
18047744d  lea     rax, [rbp + 0x58]
180477451  movss   xmm8, dword ptr [rip + 0x435a0e] ; rva 0x8ace68
18047745a  lea     rcx, [rbp + 0x48]
18047745e  movss   xmm9, dword ptr [rip + 0x434bad] ; rva 0x8ac014
180477467  comiss  xmm8, xmm0
18047746b  mov     dword ptr [rsp + 0x20], 0x42b3cccd
180477473  mov     dword ptr [rbp + 0x48], 0xc2b3cccd
18047747a  movss   dword ptr [rbp + 0x58], xmm0
18047747f  cmovbe  rcx, rax
180477483  lea     rax, [rsp + 0x20]
180477488  comiss  xmm0, dword ptr [rip + 0x435661] ; rva 0x8acaf0
18047748f  cmovbe  rax, rcx
180477493  movss   xmm7, dword ptr [rax]
180477497  mulss   xmm7, xmm9
18047749c  movaps  xmm0, xmm7
18047749f  call    0x180517200
1804774a4  movss   xmm10, dword ptr [rdi + 4]
1804774aa  movaps  xmm6, xmm0
1804774ad  mulss   xmm10, xmm9
1804774b2  movaps  xmm0, xmm10
1804774b6  call    0x180517200
1804774bb  movaps  xmm15, xmm0
1804774bf  movaps  xmm0, xmm10
1804774c3  mulss   xmm15, xmm6
1804774c8  call    0x180517790
1804774cd  mulss   xmm0, xmm6
1804774d1  movss   dword ptr [rsp + 0x2c], xmm0
1804774d7  movaps  xmm0, xmm7
1804774da  call    0x180517790
1804774df  movss   xmm6, dword ptr [rip + 0x435609] ; rva 0x8acaf0
1804774e7  lea     rax, [rbp + 0x58]
1804774eb  movss   xmm10, dword ptr [rip + 0x4369cc] ; rva 0x8adec0
1804774f4  lea     rcx, [rbp + 0x48]
1804774f8  movaps  xmm14, xmm0
1804774fc  mov     dword ptr [rsp + 0x20], 0x42b3cccd
180477504  movss   xmm0, dword ptr [rsp + 0x30]
18047750a  xorps   xmm14, xmm10
18047750e  comiss  xmm8, xmm0
180477512  mov     dword ptr [rbp + 0x48], 0xc2b3cccd
180477519  movss   dword ptr [rbp + 0x58], xmm0
18047751e  cmovbe  rcx, rax
180477522  lea     rax, [rsp + 0x20]
180477527  comiss  xmm0, xmm6
18047752a  cmovbe  rax, rcx
18047752e  movss   xmm11, dword ptr [rax]
180477533  mulss   xmm11, xmm9
180477538  movaps  xmm0, xmm11
18047753c  call    0x180517200
180477541  movss   xmm12, dword ptr [rsp + 0x34]
180477548  lea     rax, [rbp + 0x58]
18047754c  movaps  xmm13, xmm0
180477550  mov     dword ptr [rsp + 0x20], 0x42b3cccd
180477558  movss   xmm0, dword ptr [rbp + 0x40]
18047755d  lea     rcx, [rbp + 0x48]
180477561  comiss  xmm8, xmm0
180477565  mov     dword ptr [rbp + 0x48], 0xc2b3cccd
18047756c  movss   dword ptr [rbp + 0x58], xmm0
180477571  mulss   xmm12, xmm9
180477576  cmovbe  rcx, rax
18047757a  lea     rax, [rsp + 0x20]
18047757f  comiss  xmm0, xmm6
180477582  cmovbe  rax, rcx
180477586  movss   xmm6, dword ptr [rax]
18047758a  mulss   xmm6, xmm9
18047758f  movaps  xmm0, xmm6
180477592  call    0x180517200
180477597  movss   xmm7, dword ptr [rsp + 0x28]
18047759d  movaps  xmm8, xmm0
1804775a1  movaps  xmm0, xmm6
1804775a4  mulss   xmm7, xmm9
1804775a9  call    0x180517790
1804775ae  movaps  xmm9, xmm0
1804775b2  movaps  xmm0, xmm7
1804775b5  xorps   xmm9, xmm10
1804775b9  mulss   xmm9, xmm14
1804775be  call    0x180517200
1804775c3  movaps  xmm6, xmm0
1804775c6  movaps  xmm0, xmm7
1804775c9  mulss   xmm6, xmm8
1804775ce  mulss   xmm6, xmm15
1804775d3  call    0x180517790
1804775d8  movaps  xmm10, xmm0
1804775dc  movaps  xmm0, xmm11
1804775e0  mulss   xmm10, xmm8
1804775e5  movss   xmm8, dword ptr [rsp + 0x2c]
1804775ec  mulss   xmm10, xmm8
1804775f1  addss   xmm10, xmm6
1804775f6  addss   xmm10, xmm9
1804775fb  call    0x180517790
180477600  movaps  xmm7, xmm0
180477603  movaps  xmm0, xmm12
180477607  xorps   xmm7, xmmword ptr [rip + 0x4368b2] ; rva 0x8adec0
18047760e  mulss   xmm7, xmm14
180477613  call    0x180517200
180477618  movaps  xmm6, xmm0
18047761b  movaps  xmm0, xmm12
18047761f  mulss   xmm6, xmm13
180477624  mulss   xmm6, xmm15
180477629  call    0x180517790
18047762e  movss   xmm1, dword ptr [rip + 0x43576a] ; rva 0x8acda0
180477636  mulss   xmm0, xmm13
18047763b  mulss   xmm0, xmm8
180477640  addss   xmm0, xmm6
180477644  addss   xmm0, xmm7
180477648  subss   xmm0, dword ptr [rip + 0x434ac8] ; rva 0x8ac118
180477650  maxss   xmm1, xmm0
180477654  comiss  xmm1, xmm10
180477658  jbe     0x18047766c
18047765a  movss   xmm0, dword ptr [rsp + 0x30]
180477660  movss   dword ptr [rdi], xmm0
180477664  movss   xmm0, dword ptr [rsp + 0x34]
18047766a  jmp     0x18047767b
18047766c  movss   xmm0, dword ptr [rbp + 0x40]
180477671  movss   dword ptr [rdi], xmm0
180477675  movss   xmm0, dword ptr [rsp + 0x28]
18047767b  movss   dword ptr [rdi + 4], xmm0
180477680  mov     dword ptr [rdi + 8], 0
180477687  movaps  xmm8, xmmword ptr [rsp + 0xe0]
180477690  movaps  xmm7, xmmword ptr [rsp + 0xf0]
180477698  movaps  xmm6, xmmword ptr [rsp + 0x100]
1804776a0  movaps  xmm10, xmmword ptr [rsp + 0xc0]
; fragment 0x4776a9..0x4776dd
1804776a9  movaps  xmm15, xmmword ptr [rsp + 0x70]
1804776af  lea     r11, [rsp + 0x110]
1804776b7  movaps  xmm9, xmmword ptr [r11 - 0x40]
1804776bc  movaps  xmm11, xmmword ptr [r11 - 0x60]
1804776c1  movaps  xmm12, xmmword ptr [r11 - 0x70]
1804776c6  movaps  xmm13, xmmword ptr [r11 - 0x80]
1804776cb  movaps  xmm14, xmmword ptr [r11 - 0x90]
1804776d3  mov     rsp, r11
1804776d6  pop     r14
1804776d8  pop     rdi
1804776d9  pop     rsi
1804776da  pop     rbx
1804776db  pop     rbp
1804776dc  ret     
