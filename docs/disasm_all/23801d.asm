; rva start 0x23801d end 0x238071 size 84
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
