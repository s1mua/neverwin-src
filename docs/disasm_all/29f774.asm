; rva start 0x29f774 end 0x29fac6 size 850
18029f774  movaps  xmmword ptr [rsp + 0x50], xmm13
18029f77a  xorps   xmm13, xmm13
18029f77e  subss   xmm0, xmm1
18029f782  movaps  xmm6, xmm14
18029f786  mulss   xmm6, dword ptr [rip + 0x60c886] ; rva 0x8ac014
18029f78e  maxss   xmm13, xmm0
18029f793  movaps  xmm0, xmm6
18029f796  divss   xmm13, xmm9
18029f79b  movaps  xmm9, xmm13
18029f79f  mulss   xmm13, xmm12
18029f7a4  mulss   xmm9, xmm11
18029f7a9  movss   dword ptr [rsp + 0x24], xmm9
18029f7b0  call    0x180517200
18029f7b5  movaps  xmm14, xmm0
18029f7b9  movaps  xmm0, xmm6
18029f7bc  call    0x180517790
18029f7c1  movaps  xmm10, xmm0
18029f7c5  movaps  xmm6, xmm14
18029f7c9  mulss   xmm0, xmm10
18029f7ce  xorps   xmm1, xmm1
18029f7d1  mulss   xmm6, xmm14
18029f7d6  addss   xmm0, xmm6
18029f7da  addss   xmm0, xmm7
18029f7de  ucomiss xmm1, xmm0
18029f7e1  ja      0x18029f7e9
18029f7e3  sqrtss  xmm0, xmm0
18029f7e7  jmp     0x18029f7ee
18029f7e9  call    0x18051af10
18029f7ee  comiss  xmm0, xmm7
18029f7f1  jbe     0x18029f807
18029f7f3  movaps  xmm11, xmm14
18029f7f7  movaps  xmm15, xmm10
18029f7fb  divss   xmm11, xmm0
18029f800  divss   xmm15, xmm0
18029f805  jmp     0x18029f80f
18029f807  xorps   xmm11, xmm11
18029f80b  xorps   xmm15, xmm15
18029f80f  xorps   xmm10, xmmword ptr [rip + 0x60e6a9] ; rva 0x8adec0
18029f817  xorps   xmm0, xmm0
18029f81a  movaps  xmm1, xmm10
18029f81e  mulss   xmm1, xmm10
18029f823  addss   xmm1, xmm6
18029f827  addss   xmm1, xmm7
18029f82b  ucomiss xmm0, xmm1
18029f82e  ja      0x18029f839
18029f830  xorps   xmm0, xmm0
18029f833  sqrtss  xmm0, xmm1
18029f837  jmp     0x18029f841
18029f839  movaps  xmm0, xmm1
18029f83c  call    0x18051af10
18029f841  comiss  xmm0, xmm7
18029f844  jbe     0x18029f852
18029f846  divss   xmm10, xmm0
18029f84b  divss   xmm14, xmm0
18029f850  jmp     0x18029f85a
18029f852  xorps   xmm10, xmm10
18029f856  xorps   xmm14, xmm14
18029f85a  mov     rcx, rdi
18029f85d  call    0x1804633d0
18029f862  movaps  xmm1, xmm9
18029f866  movss   dword ptr [rsp + 0xf8], xmm0
18029f86f  movaps  xmm12, xmm13
18029f873  mulss   xmm1, xmm9
18029f878  mulss   xmm12, xmm13
18029f87d  addss   xmm12, xmm1
18029f882  xorps   xmm1, xmm1
18029f885  movaps  xmm0, xmm12
18029f889  addss   xmm0, xmm7
18029f88d  ucomiss xmm1, xmm0
18029f890  ja      0x18029f89b
18029f892  xorps   xmm2, xmm2
18029f895  sqrtss  xmm2, xmm0
18029f899  jmp     0x18029f8a3
18029f89b  call    0x18051af10
18029f8a0  movaps  xmm2, xmm0
18029f8a3  comiss  xmm2, xmm7
18029f8a6  jbe     0x18029f8ba
18029f8a8  movaps  xmm1, xmm9
18029f8ac  movaps  xmm0, xmm13
18029f8b0  divss   xmm1, xmm2
18029f8b4  divss   xmm0, xmm2
18029f8b8  jmp     0x18029f8c0
18029f8ba  xorps   xmm1, xmm1
18029f8bd  xorps   xmm0, xmm0
18029f8c0  ucomiss xmm1, xmm7
18029f8c3  movss   xmm9, dword ptr [rip + 0x60d304] ; rva 0x8acbd0
18029f8cc  jp      0x18029f8dc
18029f8ce  jne     0x18029f8dc
18029f8d0  ucomiss xmm0, xmm7
18029f8d3  jp      0x18029f8dc
18029f8d5  jne     0x18029f8dc
18029f8d7  xorps   xmm6, xmm6
18029f8da  jmp     0x18029f90c
18029f8dc  movss   xmm2, dword ptr [rip + 0x60e5dc] ; rva 0x8adec0
18029f8e4  xorps   xmm0, xmm2
18029f8e7  xorps   xmm1, xmm2
18029f8ea  call    0x180516b00
18029f8ef  movaps  xmm6, xmm0
18029f8f2  mulss   xmm6, dword ptr [rip + 0x60d25e] ; rva 0x8acb58
18029f8fa  divss   xmm6, dword ptr [rip + 0x60cd7e] ; rva 0x8ac680
18029f902  comiss  xmm7, xmm6
18029f905  jbe     0x18029f90c
18029f907  addss   xmm6, xmm9
18029f90c  subss   xmm6, dword ptr [rsp + 0x100]
18029f915  movaps  xmm0, xmm6
18029f918  mulss   xmm0, dword ptr [rip + 0x60c6b4] ; rva 0x8abfd4
18029f920  addss   xmm0, dword ptr [rip + 0x60c8cc] ; rva 0x8ac1f4
18029f928  call    0x18053f0d0
18029f92d  mulss   xmm0, xmm9
18029f932  subss   xmm6, xmm0
18029f936  addss   xmm6, dword ptr [rip + 0x60d02e] ; rva 0x8ac96c
18029f93e  movaps  xmm0, xmm6
18029f941  mulss   xmm0, dword ptr [rip + 0x60c68b] ; rva 0x8abfd4
18029f949  addss   xmm0, dword ptr [rip + 0x60c8a3] ; rva 0x8ac1f4
18029f951  call    0x18053f0d0
18029f956  mulss   xmm0, xmm9
18029f95b  subss   xmm6, xmm0
18029f95f  comiss  xmm7, xmm6
18029f962  jbe     0x18029f969
18029f964  addss   xmm6, xmm9
18029f969  movss   xmm0, dword ptr [rip + 0x60d0f7] ; rva 0x8aca68
18029f971  divss   xmm6, xmm0
18029f975  cvttss2si ebx, xmm6
18029f979  xorps   xmm6, xmm6
18029f97c  cvtsi2ss xmm6, ebx
18029f980  mulss   xmm6, xmm0
18029f984  movaps  xmm0, xmm6
18029f987  mulss   xmm0, dword ptr [rip + 0x60c645] ; rva 0x8abfd4
18029f98f  addss   xmm0, dword ptr [rip + 0x60c85d] ; rva 0x8ac1f4
18029f997  call    0x18053f0d0
18029f99c  mulss   xmm0, xmm9
18029f9a1  subss   xmm6, xmm0
18029f9a5  mulss   xmm6, dword ptr [rip + 0x60c667] ; rva 0x8ac014
18029f9ad  movaps  xmm0, xmm6
18029f9b0  call    0x180517790
18029f9b5  movaps  xmm9, xmm0
18029f9b9  movaps  xmm0, xmm6
18029f9bc  mulss   xmm9, dword ptr [rsp + 0xf8]
18029f9c6  call    0x180517200
18029f9cb  movss   xmm2, dword ptr [rsp + 0xf8]
18029f9d4  mulss   xmm0, xmm2
18029f9d8  movaps  xmm1, xmm0
18029f9db  mulss   xmm0, xmm15
18029f9e0  mulss   xmm1, xmm11
18029f9e5  movaps  xmm11, xmm9
18029f9e9  mulss   xmm11, xmm10
18029f9ee  mulss   xmm9, xmm14
18029f9f3  addss   xmm11, xmm1
18029f9f8  addss   xmm9, xmm0
18029f9fd  movaps  xmm0, xmm11
18029fa01  mulss   xmm0, xmm11
18029fa06  movaps  xmm10, xmm9
18029fa0a  mulss   xmm10, xmm9
18029fa0f  addss   xmm10, xmm0
18029fa14  xorps   xmm0, xmm0
18029fa17  ucomiss xmm0, xmm10
18029fa1b  ja      0x18029fa27
18029fa1d  xorps   xmm6, xmm6
18029fa20  sqrtss  xmm6, xmm10
18029fa25  jmp     0x18029fa3c
18029fa27  movaps  xmm0, xmm10
18029fa2b  call    0x18051af10
18029fa30  movss   xmm2, dword ptr [rsp + 0xf8]
18029fa39  movaps  xmm6, xmm0
18029fa3c  ucomiss xmm6, xmm7
18029fa3f  jp      0x18029fa48
18029fa41  jne     0x18029fa48
18029fa43  xorps   xmm6, xmm6
18029fa46  jmp     0x18029fa4c
18029fa48  minss   xmm6, xmm2
18029fa4c  addss   xmm10, xmm7
18029fa51  movss   dword ptr [rsp + 0x2c], xmm6
18029fa57  xorps   xmm0, xmm0
18029fa5a  ucomiss xmm0, xmm10
18029fa5e  ja      0x18029fa6a
18029fa60  xorps   xmm0, xmm0
18029fa63  sqrtss  xmm0, xmm10
18029fa68  jmp     0x18029fa73
18029fa6a  movaps  xmm0, xmm10
18029fa6e  call    0x18051af10
18029fa73  comiss  xmm0, xmm7
18029fa76  xorps   xmm1, xmm1
18029fa79  jbe     0x18029fa8b
18029fa7b  divss   xmm11, xmm0
18029fa80  divss   xmm9, xmm0
18029fa85  divss   xmm1, xmm0
18029fa89  jmp     0x18029fa93
18029fa8b  xorps   xmm11, xmm11
18029fa8f  xorps   xmm9, xmm9
18029fa93  mulss   xmm11, dword ptr [rsp + 0x24]
18029fa9a  movaps  xmm10, xmm6
18029fa9e  mulss   xmm9, xmm13
18029faa3  movaps  xmm13, xmmword ptr [rsp + 0x50]
18029faa9  mulss   xmm1, xmm7
18029faad  addss   xmm9, xmm11
18029fab2  addss   xmm9, xmm1
18029fab7  subss   xmm10, xmm9
18029fabc  comiss  xmm10, xmm7
18029fac0  jbe     0x18029f712
