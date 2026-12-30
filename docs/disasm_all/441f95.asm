; rva start 0x441f95 end 0x44209d size 264
180441f95  je      0x180441fb8
180441f97  movss   xmm1, dword ptr [rip + 0x46a3ad] ; rva 0x8ac34c
180441f9f  divss   xmm1, xmm3
180441fa3  movaps  xmm0, xmm1
180441fa6  mulss   xmm8, xmm1
180441fab  mulss   xmm0, xmm10
180441fb0  mulss   xmm7, xmm1
180441fb4  movaps  xmm10, xmm0
180441fb8  movaps  xmm0, xmm11
180441fbc  movaps  xmm2, xmm6
180441fbf  subss   xmm2, xmm4
180441fc3  movaps  xmm1, xmm12
180441fc7  subss   xmm0, xmm15
180441fcc  subss   xmm1, xmm14
180441fd1  mulss   xmm2, xmm7
180441fd5  mulss   xmm0, xmm8
180441fda  mulss   xmm1, xmm10
180441fdf  addss   xmm2, xmm0
180441fe3  addss   xmm2, xmm1
180441fe7  comiss  xmm9, xmm2
180441feb  ja      0x18044205a
180441fed  comiss  xmm2, xmm3
180441ff0  ja      0x18044205a
180441ff2  mulss   xmm8, xmm2
180441ff7  xorps   xmm0, xmm0
180441ffa  mulss   xmm7, xmm2
180441ffe  addss   xmm8, xmm15
180442003  mulss   xmm10, xmm2
180442008  addss   xmm7, xmm4
18044200c  addss   xmm10, xmm14
180442011  subss   xmm11, xmm8
180442016  subss   xmm6, xmm7
18044201a  subss   xmm12, xmm10
18044201f  mulss   xmm11, xmm11
180442024  mulss   xmm6, xmm6
180442028  mulss   xmm12, xmm12
18044202d  addss   xmm6, xmm11
180442032  addss   xmm6, xmm12
180442037  ucomiss xmm0, xmm6
18044203a  ja      0x180442045
18044203c  xorps   xmm0, xmm0
18044203f  sqrtss  xmm0, xmm6
180442043  jmp     0x18044204d
180442045  movaps  xmm0, xmm6
180442048  call    0x18051af10
18044204d  comiss  xmm0, dword ptr [rip + 0x46aab4] ; rva 0x8acb08
180442054  jae     0x180442204
18044205a  movdqa  xmm0, xmmword ptr [rip + 0x46ba7e] ; rva 0x8adae0
180442062  lea     rax, [r15 + 0x80]
180442069  lea     r9, [rsp + 0x40]
18044206e  mov     qword ptr [rsp + 0x20], rax
180442073  lea     r8, [rsp + 0x50]
180442078  mov     qword ptr [rsp + 0x70], 0
180442081  lea     rdx, [rsp + 0x30]
180442086  lea     rcx, [rsp + 0x60]
18044208b  movups  xmmword ptr [rsp + 0x60], xmm0
180442090  call    0x18046dd40
180442095  test    al, al
180442097  je      0x180442204
