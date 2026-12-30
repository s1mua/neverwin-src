; rva start 0x86ef4 end 0x8718c size 664
180086ef4  movaps  xmmword ptr [rsp + 0xe0], xmm11
180086efd  movaps  xmmword ptr [rsp + 0xd0], xmm12
180086f06  movaps  xmmword ptr [rsp + 0xc0], xmm13
180086f0f  movaps  xmmword ptr [rsp + 0xb0], xmm14
180086f18  movaps  xmmword ptr [rsp + 0xa0], xmm15
180086f21  call    0x180516b00
180086f26  movss   dword ptr [rsp + 0x30], xmm0
180086f2c  movaps  xmm1, xmm7
180086f2f  movaps  xmm0, xmm6
180086f32  call    0x180516b00
180086f37  movss   xmm15, dword ptr [rip + 0x825c90] ; rva 0x8acbd0
180086f40  movaps  xmm6, xmm0
180086f43  mulss   xmm6, dword ptr [rip + 0x825b49] ; rva 0x8aca94
180086f4b  movaps  xmm0, xmm6
180086f4e  divss   xmm0, xmm15
180086f53  addss   xmm0, dword ptr [rip + 0x825299] ; rva 0x8ac1f4
180086f5b  call    0x18053f0d0
180086f60  mov     rax, qword ptr [rip + 0xc73071] ; rva 0xcf9fd8
180086f67  mov     rdi, qword ptr [rip + 0xc73072] ; rva 0xcf9fe0
180086f6e  movss   xmm10, dword ptr [rip + 0xc73041] ; rva 0xcf9fb8
180086f77  movss   xmm8, dword ptr [rip + 0xc7303c] ; rva 0xcf9fbc
180086f80  movss   xmm11, dword ptr [rip + 0xc73037] ; rva 0xcf9fc0
180086f89  movss   xmm13, dword ptr [rip + 0xc7301a] ; rva 0xcf9fac
180086f92  movss   xmm14, dword ptr [rip + 0xc73015] ; rva 0xcf9fb0
180086f9b  mulss   xmm0, xmm15
180086fa0  subss   xmm6, xmm0
180086fa4  movss   dword ptr [rsp + 0x2c], xmm6
180086faa  cmp     rax, rdi
180086fad  je      0x180086fe3
180086faf  nop     
180086fb0  cmp     byte ptr [rax + 0x20], r15b
180086fb4  je      0x180086fc8
180086fb6  movss   xmm10, dword ptr [rax + 0x14]
180086fbc  movss   xmm8, dword ptr [rax + 0x18]
180086fc2  movss   xmm11, dword ptr [rax + 0x1c]
180086fc8  cmp     byte ptr [rax + 0x40], r15b
180086fcc  je      0x180086fda
180086fce  movss   xmm13, dword ptr [rax + 0x34]
180086fd4  movss   xmm14, dword ptr [rax + 0x38]
180086fda  add     rax, 0x48
180086fde  cmp     rax, rdi
180086fe1  jne     0x180086fb0
180086fe3  movss   xmm6, dword ptr [rip + 0x825029] ; rva 0x8ac014
180086feb  mulss   xmm10, xmm6
180086ff0  movaps  xmm0, xmm10
180086ff4  call    0x180517200
180086ff9  mulss   xmm8, xmm6
180086ffe  movaps  xmm7, xmm0
180087001  movaps  xmm0, xmm8
180087005  call    0x180517790
18008700a  movaps  xmm9, xmm0
18008700e  movaps  xmm0, xmm8
180087012  call    0x180517200
180087017  mulss   xmm11, xmm6
18008701c  movaps  xmm8, xmm0
180087020  movaps  xmm0, xmm11
180087024  movss   dword ptr [rsp + 0x28], xmm11
18008702b  call    0x180517200
180087030  movaps  xmm6, xmm0
180087033  movaps  xmm11, xmm8
180087037  movss   xmm0, dword ptr [rsp + 0x28]
18008703d  movaps  xmm12, xmm9
180087041  mulss   xmm11, xmm7
180087046  mulss   xmm12, xmm7
18008704b  call    0x180517790
180087050  movaps  xmm7, xmm0
180087053  movaps  xmm0, xmm10
180087057  call    0x180517790
18008705c  mulss   xmm7, xmm0
180087060  movaps  xmm1, xmm6
180087063  mulss   xmm1, xmm9
180087068  movaps  xmm0, xmm11
18008706c  movaps  xmm10, xmm7
180087070  mulss   xmm0, xmm11
180087075  mulss   xmm10, xmm8
18008707a  mulss   xmm7, xmm9
18008707f  subss   xmm10, xmm1
180087084  mulss   xmm6, xmm8
180087089  movaps  xmm1, xmm12
18008708d  mulss   xmm1, xmm12
180087092  addss   xmm7, xmm6
180087096  addss   xmm1, xmm0
18008709a  xorps   xmm0, xmm0
18008709d  ucomiss xmm0, xmm1
1800870a0  ja      0x1800870ab
1800870a2  xorps   xmm0, xmm0
1800870a5  sqrtss  xmm0, xmm1
1800870a9  jmp     0x1800870b3
1800870ab  movaps  xmm0, xmm1
1800870ae  call    0x18051af10
1800870b3  xorps   xmm8, xmm8
1800870b7  comiss  xmm0, xmm8
1800870bb  jbe     0x1800870c7
1800870bd  divss   xmm11, xmm0
1800870c2  divss   xmm12, xmm0
1800870c7  movaps  xmm0, xmm10
1800870cb  movaps  xmm1, xmm7
1800870ce  mulss   xmm0, xmm10
1800870d3  mulss   xmm1, xmm7
1800870d7  addss   xmm1, xmm0
1800870db  xorps   xmm0, xmm0
1800870de  ucomiss xmm0, xmm1
1800870e1  ja      0x1800870ec
1800870e3  xorps   xmm0, xmm0
1800870e6  sqrtss  xmm0, xmm1
1800870ea  jmp     0x1800870f4
1800870ec  movaps  xmm0, xmm1
1800870ef  call    0x18051af10
1800870f4  comiss  xmm0, xmm8
1800870f8  jbe     0x180087103
1800870fa  divss   xmm10, xmm0
1800870ff  divss   xmm7, xmm0
180087103  mulss   xmm7, xmm14
180087108  mulss   xmm10, xmm14
18008710d  mulss   xmm12, xmm13
180087112  mulss   xmm11, xmm13
180087117  addss   xmm7, xmm12
18008711c  addss   xmm10, xmm11
180087121  movaps  xmm0, xmm7
180087124  movaps  xmm1, xmm10
180087128  call    0x180516b00
18008712d  movss   xmm10, dword ptr [rip + 0x82595e] ; rva 0x8aca94
180087136  movaps  xmm6, xmm0
180087139  movss   xmm9, dword ptr [rip + 0x8250b2] ; rva 0x8ac1f4
180087142  mulss   xmm6, xmm10
180087147  movaps  xmm0, xmm6
18008714a  divss   xmm0, xmm15
18008714f  addss   xmm0, xmm9
180087154  call    0x18053f0d0
180087159  movaps  xmm14, xmmword ptr [rsp + 0xb0]
180087162  movaps  xmm13, xmmword ptr [rsp + 0xc0]
18008716b  movaps  xmm12, xmmword ptr [rsp + 0xd0]
180087174  movaps  xmm11, xmmword ptr [rsp + 0xe0]
18008717d  mulss   xmm0, xmm15
180087182  subss   xmm6, xmm0
180087186  cmp     r14d, 1
18008718a  jne     0x180087196
