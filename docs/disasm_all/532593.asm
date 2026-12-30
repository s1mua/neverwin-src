; rva start 0x532593 end 0x532672 size 223
180532593  vmovaps xmmword ptr [rsp + 0x50], xmm9
180532599  test    ecx, ecx
18053259b  jns     0x1805325a5
18053259d  vxorps  xmm6, xmm6, xmmword ptr [rip + 0x37b91b] ; rva 0x8adec0
1805325a5  cmp     edx, 0x7e
1805325a8  jb      0x1805325cc
1805325aa  vmovss  xmm0, dword ptr [rip + 0x379d9a] ; rva 0x8ac34c
1805325b2  vsubss  xmm1, xmm0, xmm6
1805325b6  vmulss  xmm3, xmm1, dword ptr [rip + 0x379c36] ; rva 0x8ac1f4
1805325be  vmovaps xmm2, xmm3
1805325c2  vsqrtss xmm7, xmm2, xmm3
1805325c6  vmovaps xmm6, xmm7
1805325ca  jmp     0x1805325d0
1805325cc  vmulss  xmm3, xmm6, xmm6
1805325d0  vmovss  xmm0, dword ptr [rip + 0x4740c] ; rva 0x5799e4
1805325d8  vfnmadd213ss xmm0, xmm3, dword ptr [rip + 0x4741b] ; rva 0x5799fc
1805325e1  vfmsub213ss xmm0, xmm3, dword ptr [rip + 0x473fe] ; rva 0x5799e8
1805325ea  vfmadd213ss xmm0, xmm3, dword ptr [rip + 0x473f9] ; rva 0x5799ec
1805325f3  vmulss  xmm1, xmm0, xmm3
1805325f7  vmovss  xmm0, dword ptr [rip + 0x473f5] ; rva 0x5799f4
1805325ff  vfnmadd213ss xmm0, xmm3, dword ptr [rip + 0x473f0] ; rva 0x5799f8
180532608  vdivss  xmm9, xmm1, xmm0
18053260c  jb      0x18053265f
18053260e  vmovss  xmm2, dword ptr [rip + 0x473ca] ; rva 0x5799e0
180532616  vmovaps xmm1, xmm3
18053261a  vmovd   eax, xmm7
18053261e  and     eax, 0xffff0000
180532623  vmovd   xmm5, eax
180532627  vfnmadd231ss xmm1, xmm5, xmm5
18053262c  vaddss  xmm0, xmm5, xmm7
180532630  vdivss  xmm1, xmm1, xmm0
180532634  vaddss  xmm3, xmm1, xmm1
180532638  vsubss  xmm4, xmm2, xmm3
18053263c  vmovss  xmm2, dword ptr [rip + 0x473ac] ; rva 0x5799f0
180532644  vaddss  xmm0, xmm7, xmm7
180532648  vfmsub231ss xmm4, xmm9, xmm0
18053264d  vaddss  xmm1, xmm5, xmm5
180532651  vsubss  xmm0, xmm2, xmm1
180532655  vsubss  xmm1, xmm4, xmm0
180532659  vsubss  xmm0, xmm2, xmm1
18053265d  jmp     0x180532668
18053265f  vmovaps xmm0, xmm6
180532663  vfmadd231ss xmm0, xmm9, xmm6
180532668  vmovaps xmm9, xmmword ptr [rsp + 0x50]
18053266e  test    ecx, ecx
180532670  jns     0x18053267a
