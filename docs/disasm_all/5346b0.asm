; rva start 0x5346b0 end 0x5347f0 size 320
1805346b0  vmovaps xmmword ptr [rsp + 0x50], xmm7
1805346b6  vaddsd  xmm2, xmm6, xmm6
1805346ba  vmulsd  xmm1, xmm2, qword ptr [rip + 0x46dde] ; rva 0x57b4a0
1805346c2  vcomisd xmm1, xmm0
1805346c6  vmovaps xmmword ptr [rsp + 0x40], xmm8
1805346cc  vmovaps xmmword ptr [rsp + 0x30], xmm9
1805346d2  vmovsd  xmm9, qword ptr [rip + 0x377dce] ; rva 0x8ac4a8
1805346da  jbe     0x1805346e3
1805346dc  vaddsd  xmm0, xmm1, xmm9
1805346e1  jmp     0x1805346e8
1805346e3  vsubsd  xmm0, xmm1, xmm9
1805346e8  vcvttsd2si edx, xmm0
1805346ec  vxorps  xmm1, xmm1, xmm1
1805346f0  mov     ecx, edx
1805346f2  mov     eax, edx
1805346f4  neg     eax
1805346f6  and     ecx, 0x1f
1805346f9  vcvtsi2sd xmm1, xmm1, eax
1805346fd  vmovaps xmm8, xmm2
180534701  vmulsd  xmm2, xmm1, qword ptr [rip + 0x46d07] ; rva 0x57b410
180534709  vxorps  xmm0, xmm0, xmm0
18053470d  vcvtsi2sd xmm0, xmm0, edx
180534711  vfnmadd231sd xmm8, xmm0, qword ptr [rip + 0x46d56] ; rva 0x57b470
18053471a  sub     edx, ecx
18053471c  lea     rax, [rip - 0x534723] ; rva 0x0
180534723  vmovsd  xmm7, qword ptr [rax + rcx*8 + 0x585ee0]
18053472c  vmovsd  xmm6, qword ptr [rax + rcx*8 + 0x585fe0]
180534735  mov     eax, edx
180534737  cdq     
180534738  and     edx, 0x1f
18053473b  add     eax, edx
18053473d  sar     eax, 5
180534740  mov     r8d, eax
180534743  cdq     
180534744  sub     eax, edx
180534746  sar     eax, 1
180534748  movsxd  rcx, eax
18053474b  sub     r8d, eax
18053474e  vmovaps xmm5, xmm8
180534753  vfmadd231sd xmm5, xmm1, qword ptr [rip + 0x46cb4] ; rva 0x57b410
18053475c  vmovsd  xmm1, qword ptr [rip + 0x46cf4] ; rva 0x57b458
180534764  vfmadd213sd xmm1, xmm5, qword ptr [rip + 0x46cfb] ; rva 0x57b468
18053476d  vfmadd213sd xmm1, xmm5, qword ptr [rip + 0x46d02] ; rva 0x57b478
180534776  vfmadd213sd xmm1, xmm5, qword ptr [rip + 0x46d09] ; rva 0x57b488
18053477f  vfmadd213sd xmm1, xmm5, xmm9
180534784  vmovaps xmm9, xmmword ptr [rsp + 0x30]
18053478a  add     rcx, 0x3ff
180534791  vmulsd  xmm0, xmm5, xmm5
180534795  vfmadd231sd xmm2, xmm0, xmm1
18053479a  vaddsd  xmm1, xmm2, xmm8
18053479f  vmovaps xmm8, xmmword ptr [rsp + 0x40]
1805347a5  vaddsd  xmm0, xmm6, xmm7
1805347a9  shl     rcx, 0x34
1805347ad  movsxd  rax, r8d
1805347b0  vmovaps xmm2, xmm6
1805347b4  vfmadd231sd xmm2, xmm0, xmm1
1805347b9  vaddsd  xmm0, xmm2, xmm7
1805347bd  vmovaps xmm7, xmmword ptr [rsp + 0x50]
1805347c3  add     rax, 0x3ff
1805347c9  vmovq   xmm4, rcx
1805347ce  vmulsd  xmm1, xmm0, xmm4
1805347d2  vmovsd  xmm0, qword ptr [rip + 0x377d6e] ; rva 0x8ac548
1805347da  shl     rax, 0x34
1805347de  vmovq   xmm3, rax
1805347e3  vfmadd213sd xmm1, xmm3, xmm11
1805347e8  vdivsd  xmm1, xmm0, xmm1
1805347ec  vsubsd  xmm0, xmm11, xmm1
