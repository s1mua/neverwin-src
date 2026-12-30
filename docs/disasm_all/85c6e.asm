; rva start 0x85c6e end 0x85da6 size 312
180085c6e  movaps  xmmword ptr [rsp + 0x50], xmm10
180085c74  xorps   xmm10, xmm10
180085c78  ucomiss xmm9, xmm10
180085c7c  movaps  xmmword ptr [rsp + 0x40], xmm11
180085c82  movss   xmm11, dword ptr [rip + 0x826f45] ; rva 0x8acbd0
180085c8b  jp      0x180085cba
180085c8d  jne     0x180085cba
180085c8f  ucomiss xmm12, xmm10
180085c93  jp      0x180085cba
180085c95  jne     0x180085cba
180085c97  comiss  xmm6, xmm10
180085c9b  xorps   xmm9, xmm9
180085c9f  jbe     0x180085caf
180085ca1  movss   xmm8, dword ptr [rip + 0x826efe] ; rva 0x8acba8
180085caa  jmp     0x180085d34
180085caf  movss   xmm8, dword ptr [rip + 0x826e3c] ; rva 0x8acaf4
180085cb8  jmp     0x180085d34
180085cba  xorps   xmm6, xmmword ptr [rip + 0x8281ff] ; rva 0x8adec0
180085cc1  xorps   xmm0, xmm0
180085cc4  ucomiss xmm0, xmm2
180085cc7  ja      0x180085cd2
180085cc9  xorps   xmm0, xmm0
180085ccc  sqrtss  xmm0, xmm2
180085cd0  jmp     0x180085cda
180085cd2  movaps  xmm0, xmm2
180085cd5  call    0x18051af10
180085cda  movaps  xmm1, xmm0
180085cdd  movaps  xmm0, xmm6
180085ce0  call    0x180516b00
180085ce5  movss   xmm6, dword ptr [rip + 0x826993] ; rva 0x8ac680
180085ced  movaps  xmm8, xmm0
180085cf1  mulss   xmm8, dword ptr [rip + 0x826e5e] ; rva 0x8acb58
180085cfa  movaps  xmm1, xmm9
180085cfe  movaps  xmm0, xmm12
180085d02  divss   xmm8, xmm6
180085d07  call    0x180516b00
180085d0c  comiss  xmm10, xmm8
180085d10  movaps  xmm9, xmm0
180085d14  mulss   xmm9, dword ptr [rip + 0x826e3b] ; rva 0x8acb58
180085d1d  divss   xmm9, xmm6
180085d22  jbe     0x180085d29
180085d24  addss   xmm8, xmm11
180085d29  comiss  xmm10, xmm9
180085d2d  jbe     0x180085d34
180085d2f  addss   xmm9, xmm11
180085d34  movss   xmm6, dword ptr [rip + 0x8264b8] ; rva 0x8ac1f4
180085d3c  movaps  xmm0, xmm8
180085d40  mulss   xmm0, dword ptr [rip + 0x826288] ; rva 0x8abfd0
180085d48  addss   xmm0, xmm6
180085d4c  call    0x18053f0d0
180085d51  mulss   xmm0, xmm11
180085d56  subss   xmm8, xmm0
180085d5b  movaps  xmm0, xmm9
180085d5f  mulss   xmm0, dword ptr [rip + 0x826269] ; rva 0x8abfd0
180085d67  addss   xmm0, xmm6
180085d6b  call    0x18053f0d0
180085d70  mov     eax, dword ptr [rip + 0xc49de6] ; rva 0xccfb5c
180085d76  movaps  xmm10, xmmword ptr [rsp + 0x50]
180085d7c  mulss   xmm0, xmm11
180085d81  mov     dword ptr [rsp + 0x28], 0
180085d89  movaps  xmm11, xmmword ptr [rsp + 0x40]
180085d8f  movss   dword ptr [rsp + 0x20], xmm8
180085d96  subss   xmm9, xmm0
180085d9b  movss   dword ptr [rsp + 0x24], xmm9
180085da2  test    eax, eax
180085da4  je      0x180085db4
