; rva start 0x3e38c9 end 0x3e3958 size 143
1803e38c9  je      0x1803e38e8
1803e38cb  movss   xmm0, dword ptr [rdi + 0x30]
1803e38d0  ucomiss xmm0, xmm1
1803e38d3  jp      0x1803e38de
1803e38d5  jne     0x1803e38de
1803e38d7  ucomiss xmm4, xmm1
1803e38da  jp      0x1803e38de
1803e38dc  je      0x1803e38e8
1803e38de  movss   dword ptr [rdi + 0x38], xmm1
1803e38e3  movss   dword ptr [rdi + 0x30], xmm1
1803e38e8  movss   xmm1, dword ptr [rsp + 0x54]
1803e38ee  ucomiss xmm1, xmm15
1803e38f2  jp      0x1803e38f6
1803e38f4  je      0x1803e3913
1803e38f6  movss   xmm0, dword ptr [rdi + 0x34]
1803e38fb  ucomiss xmm0, xmm1
1803e38fe  jp      0x1803e3909
1803e3900  jne     0x1803e3909
1803e3902  ucomiss xmm6, xmm1
1803e3905  jp      0x1803e3909
1803e3907  je      0x1803e3913
1803e3909  movss   dword ptr [rdi + 0x3c], xmm1
1803e390e  movss   dword ptr [rdi + 0x34], xmm1
1803e3913  movss   xmm0, dword ptr [rsp + 0x70]
1803e3919  ucomiss xmm0, xmm15
1803e391d  jp      0x1803e3926
1803e391f  jne     0x1803e3926
1803e3921  movaps  xmm1, xmm2
1803e3924  jmp     0x1803e3943
1803e3926  cvttss2si eax, xmm0
1803e392a  movaps  xmm1, xmm2
1803e392d  movd    xmm0, eax
1803e3931  cvtdq2ps xmm0, xmm0
1803e3934  ucomiss xmm2, xmm0
1803e3937  jp      0x1803e393b
1803e3939  je      0x1803e3943
1803e393b  movss   dword ptr [rdi + 0x28], xmm0
1803e3940  movaps  xmm1, xmm0
1803e3943  movss   xmm0, dword ptr [rsp + 0x74]
1803e3949  ucomiss xmm0, xmm15
1803e394d  movaps  xmm15, xmmword ptr [rsp + 0xd0]
1803e3956  jp      0x1803e395a
