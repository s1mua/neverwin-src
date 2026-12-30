; rva start 0x237f5b end 0x23801d size 194
180237f5b  movaps  xmmword ptr [rsp + 0x10], xmm7
180237f60  movss   xmm7, dword ptr [r8 + 0x1c]
180237f66  comiss  xmm5, xmm7
180237f69  ja      0x180238076
180237f6f  movaps  xmmword ptr [rsp], xmm8
180237f74  movss   xmm8, dword ptr [r8 + 0x18]
180237f7a  comiss  xmm8, xmm4
180237f7e  ja      0x180238071
180237f84  comiss  xmm8, xmm5
180237f88  movaps  xmmword ptr [rsp + 0x20], xmm6
180237f8d  movss   xmm6, dword ptr [rsp + 0x68]
180237f93  jbe     0x180237fbb
180237f95  movaps  xmm2, xmm8
180237f99  movaps  xmm0, xmm6
180237f9c  subss   xmm2, xmm5
180237fa0  movaps  xmm1, xmm4
180237fa3  subss   xmm0, xmm3
180237fa7  subss   xmm1, xmm5
180237fab  movaps  xmm5, xmm8
180237faf  mulss   xmm2, xmm0
180237fb3  divss   xmm2, xmm1
180237fb7  addss   xmm3, xmm2
180237fbb  comiss  xmm4, xmm7
180237fbe  jbe     0x180237fe1
180237fc0  movaps  xmm0, xmm6
180237fc3  movaps  xmm1, xmm7
180237fc6  subss   xmm1, xmm4
180237fca  subss   xmm4, xmm5
180237fce  subss   xmm0, xmm3
180237fd2  mulss   xmm1, xmm0
180237fd6  divss   xmm1, xmm4
180237fda  movaps  xmm4, xmm7
180237fdd  addss   xmm6, xmm1
180237fe1  movd    xmm0, edx
180237fe5  cvtdq2ps xmm0, xmm0
180237fe8  comiss  xmm0, xmm3
180237feb  jb      0x18023801d
180237fed  comiss  xmm0, xmm6
180237ff0  jb      0x18023801d
180237ff2  movaps  xmm6, xmmword ptr [rsp + 0x20]
180237ff7  subss   xmm4, xmm5
180237ffb  movaps  xmm8, xmmword ptr [rsp]
180238000  movaps  xmm7, xmmword ptr [rsp + 0x10]
180238005  movsxd  rax, edx
180238008  mulss   xmm4, dword ptr [r8 + 0x14]
18023800e  addss   xmm4, dword ptr [rcx + rax*4]
180238013  movss   dword ptr [rcx + rax*4], xmm4
180238018  add     rsp, 0x38
18023801c  ret     
