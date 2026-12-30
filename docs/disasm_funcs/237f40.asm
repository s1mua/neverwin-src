; rva start 0x237f40 end 0x238080 size 320 fragments 6
; fragment 0x237f40..0x237f5b
180237f40  sub     rsp, 0x38
180237f44  movss   xmm5, dword ptr [rsp + 0x60]
180237f4a  movss   xmm4, dword ptr [rsp + 0x70]
180237f50  ucomiss xmm5, xmm4
180237f53  jp      0x180237f5b
180237f55  je      0x18023807b
; fragment 0x237f5b..0x23801d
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
; fragment 0x23801d..0x238071
18023801d  lea     eax, [rdx + 1]
180238020  movd    xmm1, eax
180238024  cvtdq2ps xmm1, xmm1
180238027  comiss  xmm3, xmm1
18023802a  jb      0x180238031
18023802c  comiss  xmm6, xmm1
18023802f  jae     0x18023806c
180238031  subss   xmm3, xmm0
180238035  movsxd  rax, edx
180238038  subss   xmm6, xmm0
18023803c  movss   xmm0, dword ptr [rip + 0x674308] ; rva 0x8ac34c
180238044  subss   xmm4, xmm5
180238048  addss   xmm3, xmm6
18023804c  mulss   xmm4, dword ptr [r8 + 0x14]
180238052  mulss   xmm3, dword ptr [rip + 0x67419a] ; rva 0x8ac1f4
18023805a  subss   xmm0, xmm3
18023805e  mulss   xmm0, xmm4
180238062  addss   xmm0, dword ptr [rcx + rax*4]
180238067  movss   dword ptr [rcx + rax*4], xmm0
18023806c  movaps  xmm6, xmmword ptr [rsp + 0x20]
; fragment 0x238071..0x238076
180238071  movaps  xmm8, xmmword ptr [rsp]
; fragment 0x238076..0x23807b
180238076  movaps  xmm7, xmmword ptr [rsp + 0x10]
; fragment 0x23807b..0x238080
18023807b  add     rsp, 0x38
18023807f  ret     
