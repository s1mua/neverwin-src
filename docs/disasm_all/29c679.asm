; rva start 0x29c679 end 0x29c8c8 size 591
18029c679  movaps  xmmword ptr [rsp + 0x2a0], xmm15
18029c682  movaps  xmm0, xmm6
18029c685  mulss   xmm0, xmm6
18029c689  movaps  xmm2, xmm7
18029c68c  mulss   xmm2, xmm7
18029c690  movaps  xmm1, xmm9
18029c694  mulss   xmm1, xmm9
18029c699  addss   xmm2, xmm0
18029c69d  xorps   xmm0, xmm0
18029c6a0  addss   xmm2, xmm1
18029c6a4  ucomiss xmm0, xmm2
18029c6a7  ja      0x18029c6b2
18029c6a9  xorps   xmm0, xmm0
18029c6ac  sqrtss  xmm0, xmm2
18029c6b0  jmp     0x18029c6ba
18029c6b2  movaps  xmm0, xmm2
18029c6b5  call    0x18051af10
18029c6ba  comiss  xmm0, xmm8
18029c6be  jbe     0x18029c6cf
18029c6c0  divss   xmm6, xmm0
18029c6c4  divss   xmm7, xmm0
18029c6c8  divss   xmm9, xmm0
18029c6cd  jmp     0x18029c6d9
18029c6cf  xorps   xmm6, xmm6
18029c6d2  xorps   xmm7, xmm7
18029c6d5  xorps   xmm9, xmm9
18029c6d9  lea     rdx, [rsp + 0x48]
18029c6de  movss   dword ptr [rsp + 0x48], xmm6
18029c6e4  lea     rcx, [rsp + 0x60]
18029c6e9  movss   dword ptr [rsp + 0x4c], xmm7
18029c6ef  movss   dword ptr [rsp + 0x50], xmm9
18029c6f6  call    0x18029ac20
18029c6fb  movss   xmm7, dword ptr [rip + 0x60f8cd] ; rva 0x8abfd0
18029c703  movss   xmm9, dword ptr [rip + 0x60fae8] ; rva 0x8ac1f4
18029c70c  movss   xmm14, dword ptr [rax]
18029c711  movss   xmm15, dword ptr [rax + 4]
18029c717  movaps  xmm0, xmm14
18029c71b  mulss   xmm0, xmm7
18029c71f  addss   xmm0, xmm9
18029c724  call    0x18053f0d0
18029c729  movss   xmm6, dword ptr [rip + 0x61049f] ; rva 0x8acbd0
18029c731  mulss   xmm0, xmm6
18029c735  subss   xmm14, xmm0
18029c73a  movaps  xmm0, xmm15
18029c73e  mulss   xmm0, xmm7
18029c742  subss   xmm14, dword ptr [r15 + 0x28]
18029c748  addss   xmm0, xmm9
18029c74d  call    0x18053f0d0
18029c752  mulss   xmm0, xmm6
18029c756  subss   xmm15, xmm0
18029c75b  movaps  xmm0, xmm14
18029c75f  mulss   xmm0, xmm7
18029c763  subss   xmm15, dword ptr [r15 + 0x2c]
18029c769  addss   xmm0, xmm9
18029c76e  call    0x18053f0d0
18029c773  mulss   xmm0, xmm6
18029c777  subss   xmm14, xmm0
18029c77c  movaps  xmm0, xmm15
18029c780  mulss   xmm0, xmm7
18029c784  addss   xmm0, xmm9
18029c789  call    0x18053f0d0
18029c78e  movss   xmm7, dword ptr [rip + 0x60f87e] ; rva 0x8ac014
18029c796  mulss   xmm0, xmm6
18029c79a  mulss   xmm12, xmm7
18029c79f  subss   xmm15, xmm0
18029c7a4  movaps  xmm0, xmm12
18029c7a8  call    0x180517200
18029c7ad  mulss   xmm11, xmm7
18029c7b2  movaps  xmm6, xmm0
18029c7b5  movaps  xmm0, xmm11
18029c7b9  call    0x180517200
18029c7be  movaps  xmm10, xmm0
18029c7c2  movaps  xmm0, xmm11
18029c7c6  mulss   xmm10, xmm6
18029c7cb  call    0x180517790
18029c7d0  movaps  xmm11, xmm0
18029c7d4  movaps  xmm0, xmm12
18029c7d8  mulss   xmm11, xmm6
18029c7dd  call    0x180517790
18029c7e2  movaps  xmm12, xmm0
18029c7e6  movaps  xmm3, xmm11
18029c7ea  xorps   xmm12, xmmword ptr [rip + 0x6116ce] ; rva 0x8adec0
18029c7f2  movaps  xmm1, xmm10
18029c7f6  mulss   xmm3, xmm11
18029c7fb  movaps  xmm2, xmm12
18029c7ff  mulss   xmm1, xmm10
18029c804  xorps   xmm0, xmm0
18029c807  mulss   xmm2, xmm12
18029c80c  addss   xmm3, xmm1
18029c810  addss   xmm3, xmm2
18029c814  ucomiss xmm0, xmm3
18029c817  ja      0x18029c822
18029c819  xorps   xmm0, xmm0
18029c81c  sqrtss  xmm0, xmm3
18029c820  jmp     0x18029c82a
18029c822  movaps  xmm0, xmm3
18029c825  call    0x18051af10
18029c82a  comiss  xmm0, xmm8
18029c82e  jbe     0x18029c841
18029c830  divss   xmm10, xmm0
18029c835  divss   xmm11, xmm0
18029c83a  divss   xmm12, xmm0
18029c83f  jmp     0x18029c84d
18029c841  xorps   xmm10, xmm10
18029c845  xorps   xmm11, xmm11
18029c849  xorps   xmm12, xmm12
18029c84d  mulss   xmm14, xmm7
18029c852  movaps  xmm0, xmm14
18029c856  call    0x180517200
18029c85b  mulss   xmm15, xmm7
18029c860  movaps  xmm6, xmm0
18029c863  movaps  xmm0, xmm15
18029c867  call    0x180517200
18029c86c  movaps  xmm9, xmm0
18029c870  movaps  xmm0, xmm15
18029c874  mulss   xmm9, xmm6
18029c879  call    0x180517790
18029c87e  movaps  xmm7, xmm0
18029c881  movaps  xmm0, xmm14
18029c885  mulss   xmm7, xmm6
18029c889  call    0x180517790
18029c88e  movaps  xmm15, xmmword ptr [rsp + 0x2a0]
18029c897  movaps  xmm6, xmm0
18029c89a  xorps   xmm6, xmmword ptr [rip + 0x61161f] ; rva 0x8adec0
18029c8a1  movaps  xmm1, xmm9
18029c8a5  mulss   xmm1, xmm9
18029c8aa  movaps  xmm0, xmm7
18029c8ad  mulss   xmm0, xmm7
18029c8b1  movaps  xmm2, xmm6
18029c8b4  mulss   xmm2, xmm6
18029c8b8  addss   xmm0, xmm1
18029c8bc  xorps   xmm1, xmm1
18029c8bf  addss   xmm0, xmm2
18029c8c3  ucomiss xmm1, xmm0
18029c8c6  ja      0x18029c8ce
