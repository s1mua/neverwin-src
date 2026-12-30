; rva start 0x426b95 end 0x427046 size 1201
180426b95  movaps  xmmword ptr [rsp + 0x50], xmm10
180426b9b  je      0x180426dd4
180426ba1  movzx   r8d, byte ptr [rbp - 0x25]
180426ba6  shr     r8b, 4
180426baa  and     r8b, 1
180426bae  je      0x180426bb5
180426bb0  movaps  xmm3, xmm7
180426bb3  jmp     0x180426bb8
180426bb5  xorps   xmm3, xmm3
180426bb8  mov     edx, 0x278
180426bbd  mov     rcx, rbx
180426bc0  call    0x1803d6f60
180426bc5  cmp     byte ptr [rbx + 0xbb5], 0
180426bcc  je      0x180426dd4
180426bd2  movzx   r8d, byte ptr [rbp - 0x25]
180426bd7  shr     r8b, 5
180426bdb  and     r8b, 1
180426bdf  je      0x180426be6
180426be1  movaps  xmm3, xmm7
180426be4  jmp     0x180426be9
180426be6  xorps   xmm3, xmm3
180426be9  mov     edx, 0x279
180426bee  mov     rcx, rbx
180426bf1  call    0x1803d6f60
180426bf6  cmp     byte ptr [rbx + 0xbb5], 0
180426bfd  je      0x180426dd4
180426c03  movzx   r8d, word ptr [rbp - 0x25]
180426c08  shr     r8w, 0xe
180426c0d  and     r8b, 1
180426c11  je      0x180426c18
180426c13  movaps  xmm3, xmm7
180426c16  jmp     0x180426c1b
180426c18  xorps   xmm3, xmm3
180426c1b  mov     edx, 0x27a
180426c20  mov     rcx, rbx
180426c23  call    0x1803d6f60
180426c28  cmp     byte ptr [rbx + 0xbb5], 0
180426c2f  je      0x180426dd4
180426c35  movzx   r8d, word ptr [rbp - 0x25]
180426c3a  shr     r8w, 0xd
180426c3f  and     r8b, 1
180426c43  je      0x180426c4a
180426c45  movaps  xmm3, xmm7
180426c48  jmp     0x180426c4d
180426c4a  xorps   xmm3, xmm3
180426c4d  mov     edx, 0x27b
180426c52  mov     rcx, rbx
180426c55  call    0x1803d6f60
180426c5a  cmp     byte ptr [rbx + 0xbb5], 0
180426c61  je      0x180426dd4
180426c67  movzx   r8d, word ptr [rbp - 0x25]
180426c6c  shr     r8w, 0xf
180426c71  test    r8b, r8b
180426c74  je      0x180426c7b
180426c76  movaps  xmm3, xmm7
180426c79  jmp     0x180426c7e
180426c7b  xorps   xmm3, xmm3
180426c7e  mov     edx, 0x27c
180426c83  mov     rcx, rbx
180426c86  call    0x1803d6f60
180426c8b  cmp     byte ptr [rbx + 0xbb5], 0
180426c92  je      0x180426dd4
180426c98  movzx   r8d, word ptr [rbp - 0x25]
180426c9d  shr     r8w, 0xc
180426ca2  and     r8b, 1
180426ca6  je      0x180426cad
180426ca8  movaps  xmm3, xmm7
180426cab  jmp     0x180426cb0
180426cad  xorps   xmm3, xmm3
180426cb0  mov     edx, 0x27d
180426cb5  mov     rcx, rbx
180426cb8  call    0x1803d6f60
180426cbd  cmp     byte ptr [rbx + 0xbb5], 0
180426cc4  je      0x180426dd4
180426cca  movzx   r8d, byte ptr [rbp - 0x25]
180426ccf  shr     r8b, 2
180426cd3  and     r8b, 1
180426cd7  je      0x180426cde
180426cd9  movaps  xmm3, xmm7
180426cdc  jmp     0x180426ce1
180426cde  xorps   xmm3, xmm3
180426ce1  mov     edx, 0x27e
180426ce6  mov     rcx, rbx
180426ce9  call    0x1803d6f60
180426cee  cmp     byte ptr [rbx + 0xbb5], 0
180426cf5  je      0x180426dd4
180426cfb  movzx   r8d, byte ptr [rbp - 0x25]
180426d00  shr     r8b, 3
180426d04  and     r8b, 1
180426d08  je      0x180426d0f
180426d0a  movaps  xmm3, xmm7
180426d0d  jmp     0x180426d12
180426d0f  xorps   xmm3, xmm3
180426d12  mov     edx, 0x27f
180426d17  mov     rcx, rbx
180426d1a  call    0x1803d6f60
180426d1f  cmp     byte ptr [rbx + 0xbb5], 0
180426d26  je      0x180426dd4
180426d2c  movzx   r8d, byte ptr [rbp - 0x25]
180426d31  and     r8b, 1
180426d35  je      0x180426d3c
180426d37  movaps  xmm3, xmm7
180426d3a  jmp     0x180426d3f
180426d3c  xorps   xmm3, xmm3
180426d3f  mov     edx, 0x280
180426d44  mov     rcx, rbx
180426d47  call    0x1803d6f60
180426d4c  cmp     byte ptr [rbx + 0xbb5], 0
180426d53  je      0x180426dd4
180426d55  movzx   r8d, byte ptr [rbp - 0x25]
180426d5a  shr     r8b, 1
180426d5d  and     r8b, 1
180426d61  je      0x180426d68
180426d63  movaps  xmm3, xmm7
180426d66  jmp     0x180426d6b
180426d68  xorps   xmm3, xmm3
180426d6b  mov     edx, 0x281
180426d70  mov     rcx, rbx
180426d73  call    0x1803d6f60
180426d78  cmp     byte ptr [rbx + 0xbb5], 0
180426d7f  je      0x180426dd4
180426d81  movzx   r8d, word ptr [rbp - 0x25]
180426d86  shr     r8w, 8
180426d8b  and     r8b, 1
180426d8f  je      0x180426d96
180426d91  movaps  xmm3, xmm7
180426d94  jmp     0x180426d99
180426d96  xorps   xmm3, xmm3
180426d99  mov     edx, 0x282
180426d9e  mov     rcx, rbx
180426da1  call    0x1803d6f60
180426da6  cmp     byte ptr [rbx + 0xbb5], 0
180426dad  je      0x180426dd4
180426daf  movzx   r8d, word ptr [rbp - 0x25]
180426db4  shr     r8w, 9
180426db9  and     r8b, 1
180426dbd  je      0x180426dc4
180426dbf  movaps  xmm3, xmm7
180426dc2  jmp     0x180426dc7
180426dc4  xorps   xmm3, xmm3
180426dc7  mov     edx, 0x283
180426dcc  mov     rcx, rbx
180426dcf  call    0x1803d6f60
180426dd4  movzx   eax, byte ptr [rbp - 0x23]
180426dd8  movss   xmm9, dword ptr [rip + 0x485d97] ; rva 0x8acb78
180426de1  sub     eax, 0x1e
180426de4  movd    xmm0, eax
180426de8  cvtdq2ps xmm0, xmm0
180426deb  divss   xmm0, xmm9
180426df0  comiss  xmm6, xmm0
180426df3  jbe     0x180426dfa
180426df5  xorps   xmm3, xmm3
180426df8  jmp     0x180426e01
180426dfa  movaps  xmm3, xmm7
180426dfd  minss   xmm3, xmm0
180426e01  movss   xmm8, dword ptr [rip + 0x4852b6] ; rva 0x8ac0c0
180426e0a  mov     edx, 0x284
180426e0f  comiss  xmm0, xmm8
180426e13  mov     rcx, rbx
180426e16  seta    r8b
180426e1a  call    0x1803d6f60
180426e1f  movzx   eax, byte ptr [rbp - 0x22]
180426e23  sub     eax, 0x1e
180426e26  movd    xmm0, eax
180426e2a  cvtdq2ps xmm0, xmm0
180426e2d  divss   xmm0, xmm9
180426e32  comiss  xmm6, xmm0
180426e35  jbe     0x180426e3c
180426e37  xorps   xmm3, xmm3
180426e3a  jmp     0x180426e43
180426e3c  movaps  xmm3, xmm7
180426e3f  minss   xmm3, xmm0
180426e43  comiss  xmm0, xmm8
180426e47  mov     edx, 0x285
180426e4c  mov     rcx, rbx
180426e4f  seta    r8b
180426e53  call    0x1803d6f60
180426e58  cmp     byte ptr [rbx + 0xbb5], 0
180426e5f  je      0x180426eb2
180426e61  movzx   r8d, byte ptr [rbp - 0x25]
180426e66  shr     r8b, 6
180426e6a  and     r8b, 1
180426e6e  je      0x180426e75
180426e70  movaps  xmm3, xmm7
180426e73  jmp     0x180426e78
180426e75  xorps   xmm3, xmm3
180426e78  mov     edx, 0x286
180426e7d  mov     rcx, rbx
180426e80  call    0x1803d6f60
180426e85  cmp     byte ptr [rbx + 0xbb5], 0
180426e8c  je      0x180426eb2
180426e8e  movzx   r8d, byte ptr [rbp - 0x25]
180426e93  shr     r8b, 7
180426e97  and     r8b, 1
180426e9b  je      0x180426ea2
180426e9d  movaps  xmm3, xmm7
180426ea0  jmp     0x180426ea5
180426ea2  xorps   xmm3, xmm3
180426ea5  mov     edx, 0x287
180426eaa  mov     rcx, rbx
180426ead  call    0x1803d6f60
180426eb2  movsx   eax, word ptr [rbp - 0x21]
180426eb6  movss   xmm9, dword ptr [rip + 0x485fd9] ; rva 0x8ace98
180426ebf  add     eax, 0x1ea9
180426ec4  movd    xmm0, eax
180426ec8  cvtdq2ps xmm0, xmm0
180426ecb  divss   xmm0, xmm9
180426ed0  comiss  xmm6, xmm0
180426ed3  jbe     0x180426eda
180426ed5  xorps   xmm3, xmm3
180426ed8  jmp     0x180426ee1
180426eda  movaps  xmm3, xmm7
180426edd  minss   xmm3, xmm0
180426ee1  comiss  xmm0, xmm8
180426ee5  mov     edx, 0x288
180426eea  mov     rcx, rbx
180426eed  seta    r8b
180426ef1  call    0x1803d6f60
180426ef6  movsx   eax, word ptr [rbp - 0x21]
180426efa  movss   xmm10, dword ptr [rip + 0x485d99] ; rva 0x8acc9c
180426f03  sub     eax, 0x1ea9
180426f08  movd    xmm0, eax
180426f0c  cvtdq2ps xmm0, xmm0
180426f0f  divss   xmm0, xmm10
180426f14  comiss  xmm6, xmm0
180426f17  jbe     0x180426f1e
180426f19  xorps   xmm3, xmm3
180426f1c  jmp     0x180426f25
180426f1e  movaps  xmm3, xmm7
180426f21  minss   xmm3, xmm0
180426f25  comiss  xmm0, xmm8
180426f29  mov     edx, 0x289
180426f2e  mov     rcx, rbx
180426f31  seta    r8b
180426f35  call    0x1803d6f60
180426f3a  movsx   eax, word ptr [rbp - 0x1f]
180426f3e  sub     eax, 0x1ea9
180426f43  movd    xmm0, eax
180426f47  cvtdq2ps xmm0, xmm0
180426f4a  divss   xmm0, xmm10
180426f4f  comiss  xmm6, xmm0
180426f52  jbe     0x180426f59
180426f54  xorps   xmm3, xmm3
180426f57  jmp     0x180426f60
180426f59  movaps  xmm3, xmm7
180426f5c  minss   xmm3, xmm0
180426f60  comiss  xmm0, xmm8
180426f64  mov     edx, 0x28a
180426f69  mov     rcx, rbx
180426f6c  seta    r8b
180426f70  call    0x1803d6f60
180426f75  movsx   eax, word ptr [rbp - 0x1f]
180426f79  add     eax, 0x1ea9
180426f7e  movd    xmm0, eax
180426f82  cvtdq2ps xmm0, xmm0
180426f85  divss   xmm0, xmm9
180426f8a  comiss  xmm6, xmm0
180426f8d  jbe     0x180426f94
180426f8f  xorps   xmm3, xmm3
180426f92  jmp     0x180426f9b
180426f94  movaps  xmm3, xmm7
180426f97  minss   xmm3, xmm0
180426f9b  comiss  xmm0, xmm8
180426f9f  mov     edx, 0x28b
180426fa4  mov     rcx, rbx
180426fa7  seta    r8b
180426fab  call    0x1803d6f60
180426fb0  movsx   eax, word ptr [rbp - 0x1d]
180426fb4  add     eax, 0x1ea9
180426fb9  movd    xmm0, eax
180426fbd  cvtdq2ps xmm0, xmm0
180426fc0  divss   xmm0, xmm9
180426fc5  comiss  xmm6, xmm0
180426fc8  jbe     0x180426fcf
180426fca  xorps   xmm3, xmm3
180426fcd  jmp     0x180426fd6
180426fcf  movaps  xmm3, xmm7
180426fd2  minss   xmm3, xmm0
180426fd6  comiss  xmm0, xmm8
180426fda  mov     edx, 0x28c
180426fdf  mov     rcx, rbx
180426fe2  seta    r8b
180426fe6  call    0x1803d6f60
180426feb  movsx   eax, word ptr [rbp - 0x1d]
180426fef  sub     eax, 0x1ea9
180426ff4  movd    xmm0, eax
180426ff8  cvtdq2ps xmm0, xmm0
180426ffb  divss   xmm0, xmm10
180427000  comiss  xmm6, xmm0
180427003  jbe     0x18042700a
180427005  xorps   xmm3, xmm3
180427008  jmp     0x180427011
18042700a  movaps  xmm3, xmm7
18042700d  minss   xmm3, xmm0
180427011  comiss  xmm0, xmm8
180427015  mov     edx, 0x28d
18042701a  mov     rcx, rbx
18042701d  seta    r8b
180427021  call    0x1803d6f60
180427026  movsx   eax, word ptr [rbp - 0x1b]
18042702a  sub     eax, 0x1ea9
18042702f  movd    xmm0, eax
180427033  cvtdq2ps xmm0, xmm0
180427036  divss   xmm0, xmm10
18042703b  movaps  xmm10, xmmword ptr [rsp + 0x50]
180427041  comiss  xmm6, xmm0
180427044  jbe     0x18042704b
