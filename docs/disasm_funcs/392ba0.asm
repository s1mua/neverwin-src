; rva start 0x392ba0 end 0x392ca0 size 256 fragments 1
180392ba0  mov     rax, rsp
180392ba3  sub     rsp, 0x68
180392ba7  movss   xmm4, dword ptr [rcx + 0x14]
180392bac  movss   xmm3, dword ptr [rcx + 0x10]
180392bb1  movss   xmm5, dword ptr [rcx]
180392bb5  movaps  xmm0, xmm3
180392bb8  movaps  xmmword ptr [rax - 0x18], xmm6
180392bbc  movaps  xmm1, xmm5
180392bbf  mulss   xmm1, dword ptr [rdx + 4]
180392bc4  movaps  xmm6, xmm4
180392bc7  movaps  xmmword ptr [rax - 0x28], xmm7
180392bcb  movss   xmm7, dword ptr [rdx]
180392bcf  movaps  xmmword ptr [rax - 0x38], xmm8
180392bd4  movss   xmm8, dword ptr [rcx + 4]
180392bda  movaps  xmmword ptr [rax - 0x48], xmm9
180392bdf  movss   xmm9, dword ptr [rcx + 8]
180392be5  movaps  xmmword ptr [rax - 0x58], xmm10
180392bea  movaps  xmm2, xmm9
180392bee  movss   xmm10, dword ptr [rdx + 8]
180392bf4  movaps  xmmword ptr [rsp], xmm11
180392bf9  movss   xmm11, dword ptr [rcx + 0xc]
180392bff  mulss   xmm0, xmm7
180392c03  mulss   xmm6, xmm10
180392c08  mulss   xmm9, xmm7
180392c0d  addss   xmm6, xmm0
180392c11  mulss   xmm5, xmm7
180392c15  movaps  xmm7, xmmword ptr [rax - 0x28]
180392c19  movaps  xmm0, xmm8
180392c1d  mulss   xmm0, dword ptr [rdx + 0xc]
180392c22  addss   xmm6, dword ptr [rdx + 0x10]
180392c27  mulss   xmm8, xmm10
180392c2c  addss   xmm0, xmm1
180392c30  addss   xmm8, xmm5
180392c35  movss   dword ptr [rcx + 4], xmm0
180392c3a  movaps  xmm0, xmm11
180392c3e  mulss   xmm0, dword ptr [rdx + 0xc]
180392c43  mulss   xmm2, dword ptr [rdx + 4]
180392c48  mulss   xmm11, xmm10
180392c4d  movaps  xmm10, xmmword ptr [rax - 0x58]
180392c52  addss   xmm0, xmm2
180392c56  addss   xmm11, xmm9
180392c5b  movaps  xmm9, xmmword ptr [rax - 0x48]
180392c60  movss   dword ptr [rcx + 0xc], xmm0
180392c65  mulss   xmm4, dword ptr [rdx + 0xc]
180392c6a  mulss   xmm3, dword ptr [rdx + 4]
180392c6f  addss   xmm4, xmm3
180392c73  addss   xmm4, dword ptr [rdx + 0x14]
180392c78  movss   dword ptr [rcx], xmm8
180392c7d  movaps  xmm8, xmmword ptr [rax - 0x38]
180392c82  movss   dword ptr [rcx + 8], xmm11
180392c88  movaps  xmm11, xmmword ptr [rsp]
180392c8d  movss   dword ptr [rcx + 0x10], xmm6
180392c92  movaps  xmm6, xmmword ptr [rax - 0x18]
180392c96  movss   dword ptr [rcx + 0x14], xmm4
180392c9b  add     rsp, 0x68
180392c9f  ret     
