; rva start 0x3a1bf0 end 0x3a1cfe size 270 fragments 1
1803a1bf0  sub     rsp, 0x38
1803a1bf4  movss   xmm5, dword ptr [rdx + 4]
1803a1bf9  movaps  xmmword ptr [rsp + 0x20], xmm6
1803a1bfe  movaps  xmm0, xmm5
1803a1c01  mulss   xmm0, dword ptr [rcx + 0x34]
1803a1c06  movss   xmm6, dword ptr [rdx]
1803a1c0a  movaps  xmmword ptr [rsp + 0x10], xmm7
1803a1c0f  movaps  xmm4, xmm6
1803a1c12  mulss   xmm4, dword ptr [rcx + 0x30]
1803a1c17  movss   xmm7, dword ptr [rdx + 8]
1803a1c1c  movaps  xmm1, xmm7
1803a1c1f  movaps  xmmword ptr [rsp], xmm8
1803a1c24  mulss   xmm1, dword ptr [rcx + 0x38]
1803a1c29  addss   xmm4, xmm0
1803a1c2d  movss   xmm0, dword ptr [rip + 0x50a3cb] ; rva 0x8ac000
1803a1c35  movaps  xmm8, xmm3
1803a1c39  addss   xmm4, xmm1
1803a1c3d  addss   xmm4, dword ptr [rcx + 0x3c]
1803a1c42  comiss  xmm0, xmm4
1803a1c45  jbe     0x1803a1c5d
1803a1c47  xor     al, al
1803a1c49  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803a1c4e  movaps  xmm7, xmmword ptr [rsp + 0x10]
1803a1c53  movaps  xmm8, xmmword ptr [rsp]
1803a1c58  add     rsp, 0x38
1803a1c5c  ret     
1803a1c5d  movss   xmm2, dword ptr [rip + 0x50a6e7] ; rva 0x8ac34c
1803a1c65  movaps  xmm0, xmm5
1803a1c68  mulss   xmm5, dword ptr [rcx + 4]
1803a1c6d  movaps  xmm1, xmm7
1803a1c70  mov     al, 1
1803a1c72  mulss   xmm0, dword ptr [rcx + 0x14]
1803a1c77  movaps  xmm3, xmm6
1803a1c7a  mulss   xmm1, dword ptr [rcx + 0x18]
1803a1c7f  mulss   xmm3, dword ptr [rcx + 0x10]
1803a1c84  mulss   xmm6, dword ptr [rcx]
1803a1c88  mulss   xmm7, dword ptr [rcx + 8]
1803a1c8d  addss   xmm3, xmm0
1803a1c91  movss   xmm0, dword ptr [rip + 0x50a55b] ; rva 0x8ac1f4
1803a1c99  addss   xmm5, xmm6
1803a1c9d  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803a1ca2  mulss   xmm8, xmm0
1803a1ca7  addss   xmm3, xmm1
1803a1cab  movss   xmm1, dword ptr [rsp + 0x60]
1803a1cb1  addss   xmm5, xmm7
1803a1cb5  mulss   xmm1, xmm0
1803a1cb9  movaps  xmm7, xmmword ptr [rsp + 0x10]
1803a1cbe  divss   xmm2, xmm4
1803a1cc2  addss   xmm5, dword ptr [rcx + 0xc]
1803a1cc7  addss   xmm3, dword ptr [rcx + 0x1c]
1803a1ccc  movaps  xmm0, xmm1
1803a1ccf  mulss   xmm5, xmm8
1803a1cd4  mulss   xmm0, xmm3
1803a1cd8  mulss   xmm5, xmm2
1803a1cdc  mulss   xmm0, xmm2
1803a1ce0  addss   xmm5, xmm8
1803a1ce5  movaps  xmm8, xmmword ptr [rsp]
1803a1cea  subss   xmm1, xmm0
1803a1cee  movss   dword ptr [r8], xmm5
1803a1cf3  movss   dword ptr [r8 + 4], xmm1
1803a1cf9  add     rsp, 0x38
1803a1cfd  ret     
