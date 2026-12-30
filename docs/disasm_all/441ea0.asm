; rva start 0x441ea0 end 0x441f95 size 245
180441ea0  movaps  xmmword ptr [rsp + 0x100], xmm13
180441ea9  mulss   xmm8, xmm2
180441eae  mov     dword ptr [rsp + 0x38], eax
180441eb2  mulss   xmm7, xmm5
180441eb6  mulss   xmm10, xmm3
180441ebb  movaps  xmmword ptr [rsp + 0xf0], xmm14
180441ec4  movsd   xmm14, qword ptr [r8]
180441ec9  mulss   xmm12, xmm4
180441ece  mulss   xmm11, xmm4
180441ed3  addss   xmm12, dword ptr [r9 + 0x14]
180441ed9  mulss   xmm6, xmm4
180441edd  addss   xmm11, dword ptr [r9 + 0x18]
180441ee3  movd    xmm4, eax
180441ee7  addss   xmm6, dword ptr [r9 + 0x1c]
180441eed  movss   dword ptr [rsp + 0x54], xmm8
180441ef4  movss   dword ptr [rsp + 0x58], xmm7
180441efa  addss   xmm7, xmm4
180441efe  movss   dword ptr [rsp + 0x50], xmm10
180441f05  addss   xmm10, xmm14
180441f0a  movaps  xmmword ptr [rsp + 0xe0], xmm15
180441f13  movsd   qword ptr [rsp + 0x30], xmm14
180441f1a  movss   xmm15, dword ptr [rsp + 0x34]
180441f21  addss   xmm8, xmm15
180441f26  movss   dword ptr [rbp + 0xb0], xmm4
180441f2e  subss   xmm7, xmm4
180441f32  subss   xmm10, xmm14
180441f37  subss   xmm8, xmm15
180441f3c  movaps  xmm0, xmm7
180441f3f  mulss   xmm0, xmm7
180441f43  movaps  xmm1, xmm10
180441f47  mulss   xmm1, xmm10
180441f4c  movaps  xmm13, xmm8
180441f50  mulss   xmm13, xmm8
180441f55  addss   xmm13, xmm0
180441f5a  xorps   xmm0, xmm0
180441f5d  addss   xmm13, xmm1
180441f62  ucomiss xmm0, xmm13
180441f66  ja      0x180441f72
180441f68  xorps   xmm3, xmm3
180441f6b  sqrtss  xmm3, xmm13
180441f70  jmp     0x180441f86
180441f72  movaps  xmm0, xmm13
180441f76  call    0x18051af10
180441f7b  movss   xmm4, dword ptr [rbp + 0xb0]
180441f83  movaps  xmm3, xmm0
180441f86  ucomiss xmm13, xmm9
180441f8a  movaps  xmm13, xmmword ptr [rsp + 0x100]
180441f93  jp      0x180441f97
