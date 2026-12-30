; rva start 0x2a6cc0 end 0x2a6e05 size 325 fragments 1
1802a6cc0  sub     rsp, 0x58
1802a6cc4  movss   xmm1, dword ptr [r8]
1802a6cc9  mov     rax, rcx
1802a6ccc  movss   xmm4, dword ptr [r8 + 4]
1802a6cd2  movss   xmm3, dword ptr [rdx + 0xc]
1802a6cd7  movaps  xmm5, xmm4
1802a6cda  movaps  xmmword ptr [rsp + 0x40], xmm6
1802a6cdf  movaps  xmm0, xmm4
1802a6ce2  movss   xmm6, dword ptr [rdx + 0x18]
1802a6ce7  mulss   xmm0, xmm6
1802a6ceb  movaps  xmmword ptr [rsp + 0x30], xmm7
1802a6cf0  movaps  xmm7, xmm1
1802a6cf3  movaps  xmmword ptr [rsp + 0x20], xmm10
1802a6cf9  movss   xmm10, dword ptr [r8 + 8]
1802a6cff  mulss   xmm7, xmm6
1802a6d03  movaps  xmmword ptr [rsp + 0x10], xmm11
1802a6d09  movss   xmm11, dword ptr [rdx + 0x14]
1802a6d0f  mulss   xmm10, xmm11
1802a6d14  movaps  xmmword ptr [rsp], xmm12
1802a6d19  movss   xmm12, dword ptr [rdx + 0x10]
1802a6d1f  subss   xmm10, xmm0
1802a6d24  mulss   xmm5, xmm12
1802a6d29  movss   xmm0, dword ptr [r8 + 8]
1802a6d2f  mulss   xmm0, xmm12
1802a6d34  addss   xmm10, xmm10
1802a6d39  subss   xmm7, xmm0
1802a6d3d  movaps  xmm0, xmm1
1802a6d40  mulss   xmm0, xmm11
1802a6d45  movaps  xmm2, xmm10
1802a6d49  mulss   xmm2, dword ptr [rdx + 0x1c]
1802a6d4e  subss   xmm5, xmm0
1802a6d52  addss   xmm7, xmm7
1802a6d56  addss   xmm2, xmm1
1802a6d5a  addss   xmm5, xmm5
1802a6d5e  movaps  xmm0, xmm7
1802a6d61  mulss   xmm0, xmm6
1802a6d65  movaps  xmm1, xmm5
1802a6d68  mulss   xmm1, xmm11
1802a6d6d  subss   xmm1, xmm0
1802a6d71  movaps  xmm0, xmm3
1802a6d74  addss   xmm1, xmm2
1802a6d78  movaps  xmm2, xmm7
1802a6d7b  mulss   xmm2, dword ptr [rdx + 0x1c]
1802a6d80  mulss   xmm7, xmm12
1802a6d85  mulss   xmm0, xmm1
1802a6d89  addss   xmm2, xmm4
1802a6d8d  movaps  xmm1, xmm10
1802a6d91  mulss   xmm10, xmm11
1802a6d96  addss   xmm0, dword ptr [rdx]
1802a6d9a  movaps  xmm11, xmmword ptr [rsp + 0x10]
1802a6da0  mulss   xmm1, xmm6
1802a6da4  subss   xmm7, xmm10
1802a6da9  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802a6dae  movaps  xmm10, xmmword ptr [rsp + 0x20]
1802a6db4  movss   dword ptr [rcx], xmm0
1802a6db8  movaps  xmm0, xmm5
1802a6dbb  mulss   xmm5, dword ptr [rdx + 0x1c]
1802a6dc0  mulss   xmm0, xmm12
1802a6dc5  addss   xmm5, dword ptr [r8 + 8]
1802a6dcb  movaps  xmm12, xmmword ptr [rsp]
1802a6dd0  subss   xmm1, xmm0
1802a6dd4  movaps  xmm0, xmm3
1802a6dd7  addss   xmm7, xmm5
1802a6ddb  addss   xmm1, xmm2
1802a6ddf  mulss   xmm3, xmm7
1802a6de3  movaps  xmm7, xmmword ptr [rsp + 0x30]
1802a6de8  mulss   xmm0, xmm1
1802a6dec  addss   xmm3, dword ptr [rdx + 8]
1802a6df1  addss   xmm0, dword ptr [rdx + 4]
1802a6df6  movss   dword ptr [rcx + 8], xmm3
1802a6dfb  movss   dword ptr [rcx + 4], xmm0
1802a6e00  add     rsp, 0x58
1802a6e04  ret     
