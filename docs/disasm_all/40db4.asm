; rva start 0x40db4 end 0x40e71 size 189
180040db4  movaps  xmmword ptr [rsp + 0xa0], xmm8
180040dbd  movaps  xmmword ptr [rsp + 0x80], xmm10
180040dc6  movss   xmm10, dword ptr [rax + 0x14]
180040dcc  movaps  xmmword ptr [rsp + 0x60], xmm12
180040dd2  movaps  xmmword ptr [rsp + 0x50], xmm13
180040dd8  movss   xmm13, dword ptr [rax + 0x4c]
180040dde  je      0x180040e4a
180040de0  cmp     byte ptr [rax + 0x3c], 0
180040de4  je      0x180040df4
180040de6  movss   xmm3, dword ptr [rax + 0x38]
180040deb  ucomiss xmm3, xmm6
180040dee  jp      0x180040df7
180040df0  je      0x180040e4a
180040df2  jmp     0x180040df7
180040df4  movaps  xmm3, xmm7
180040df7  movss   xmm0, dword ptr [rax + 0x24]
180040dfc  movss   xmm1, dword ptr [rax + 0x28]
180040e01  subss   xmm0, xmm10
180040e06  subss   xmm1, xmm5
180040e0a  mulss   xmm0, xmm3
180040e0e  mulss   xmm1, xmm3
180040e12  addss   xmm0, xmm10
180040e17  addss   xmm1, xmm5
180040e1b  movaps  xmm10, xmm0
180040e1f  movss   xmm0, dword ptr [rax + 0x2c]
180040e24  subss   xmm0, xmm4
180040e28  movaps  xmm5, xmm1
180040e2b  movss   xmm1, dword ptr [rax + 0x30]
180040e30  subss   xmm1, xmm2
180040e34  mulss   xmm0, xmm3
180040e38  mulss   xmm1, xmm3
180040e3c  addss   xmm0, xmm4
180040e40  addss   xmm1, xmm2
180040e44  movaps  xmm4, xmm0
180040e47  movaps  xmm2, xmm1
180040e4a  mulss   xmm2, dword ptr [rax + 0x54]
180040e4f  xor     r14d, r14d
180040e52  movss   xmm12, dword ptr [rax + 0x44]
180040e58  movss   xmm8, dword ptr [rip + 0x86bd33] ; rva 0x8acb94
180040e61  comiss  xmm2, dword ptr [rip + 0x86b17c] ; rva 0x8abfe4
180040e68  jb      0x180040fc7
180040e6e  comiss  xmm6, xmm2
