; rva start 0x467ee1 end 0x46801e size 317
180467ee1  movaps  xmmword ptr [rsp + 0x70], xmm13
180467ee7  ucomiss xmm0, xmm1
180467eea  ja      0x180467ef7
180467eec  xorps   xmm13, xmm13
180467ef0  sqrtss  xmm13, xmm1
180467ef5  jmp     0x180467f03
180467ef7  movaps  xmm0, xmm1
180467efa  call    0x18051af10
180467eff  movaps  xmm13, xmm0
180467f03  xorps   xmm1, xmm1
180467f06  ucomiss xmm1, xmm6
180467f09  ja      0x180467f14
180467f0b  xorps   xmm0, xmm0
180467f0e  sqrtss  xmm0, xmm6
180467f12  jmp     0x180467f1c
180467f14  movaps  xmm0, xmm6
180467f17  call    0x18051af10
180467f1c  divss   xmm9, xmm0
180467f21  divss   xmm12, xmm0
180467f26  divss   xmm8, xmm13
180467f2b  divss   xmm7, xmm13
180467f30  movaps  xmm3, xmm12
180467f34  movaps  xmm2, xmm9
180467f38  mulss   xmm3, xmm7
180467f3c  mulss   xmm2, xmm8
180467f41  addss   xmm3, xmm2
180467f45  comiss  xmm3, xmm10
180467f49  jbe     0x180468018
180467f4f  movss   xmm2, dword ptr [rip + 0x4443e1] ; rva 0x8ac338
180467f57  comiss  xmm2, xmm3
180467f5a  jb      0x180468018
180467f60  movaps  xmm1, xmm8
180467f64  movaps  xmm0, xmm7
180467f67  call    0x180516b00
180467f6c  movss   xmm6, dword ptr [rip + 0x444b24] ; rva 0x8aca98
180467f74  movaps  xmm8, xmm0
180467f78  movaps  xmm0, xmm12
180467f7c  mulss   xmm8, xmm6
180467f81  movaps  xmm1, xmm9
180467f85  call    0x180516b00
180467f8a  movss   xmm7, dword ptr [rip + 0x44403e] ; rva 0x8abfd0
180467f92  movaps  xmm9, xmm8
180467f96  mulss   xmm0, xmm6
180467f9a  subss   xmm9, xmm0
180467f9f  movaps  xmm0, xmm9
180467fa3  mulss   xmm0, xmm7
180467fa7  addss   xmm0, xmm14
180467fac  call    0x18053f0d0
180467fb1  movss   xmm6, dword ptr [rip + 0x444c17] ; rva 0x8acbd0
180467fb9  mulss   xmm0, xmm6
180467fbd  subss   xmm9, xmm0
180467fc2  mulss   xmm9, xmm14
180467fc7  addss   xmm9, xmm8
180467fcc  movaps  xmm0, xmm9
180467fd0  mulss   xmm0, xmm7
180467fd4  addss   xmm0, xmm14
180467fd9  call    0x18053f0d0
180467fde  mulss   xmm0, xmm6
180467fe2  subss   xmm9, xmm0
180467fe7  mulss   xmm9, dword ptr [rip + 0x444024] ; rva 0x8ac014
180467ff0  movaps  xmm0, xmm9
180467ff4  call    0x180517200
180467ff9  mulss   xmm0, xmm13
180467ffe  movss   dword ptr [rsp + 0x20], xmm0
180468004  movaps  xmm0, xmm9
180468008  call    0x180517790
18046800d  mulss   xmm0, xmm13
180468012  movss   dword ptr [rsp + 0x24], xmm0
180468018  movaps  xmm13, xmmword ptr [rsp + 0x70]
