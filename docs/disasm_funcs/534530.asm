; rva start 0x534530 end 0x53480e size 734 fragments 5
; fragment 0x534530..0x5345d4
180534530  sub     rsp, 0x78
180534534  movabs  rdx, 0x7fffffffffffffff
18053453e  vmovaps xmmword ptr [rsp + 0x60], xmm6
180534544  vmovaps xmm6, xmm0
180534548  vxorpd  xmm0, xmm0, xmm0
18053454c  vmovsd  xmm2, xmm0, xmm6
180534550  vmovq   rcx, xmm2
180534555  mov     rax, rcx
180534558  and     rax, rdx
18053455b  movabs  rdx, 0x3e30000000000000
180534565  cmp     rax, rdx
180534568  jae     0x180534588
18053456a  test    rax, rax
18053456d  je      0x180534579
18053456f  mov     ecx, 0x20
180534574  call    0x18052f090
180534579  vmovaps xmm0, xmm6
18053457d  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180534583  add     rsp, 0x78
180534587  ret     
180534588  movabs  rdx, 0x7ff0000000000000
180534592  cmp     rax, rdx
180534595  jbe     0x1805345a6
180534597  vmovaps xmm6, xmmword ptr [rsp + 0x60]
18053459d  add     rsp, 0x78
1805345a1  jmp     0x18053be80
1805345a6  xor     r9d, r9d
1805345a9  cmp     rax, rcx
1805345ac  setne   r9b
1805345b0  test    r9, r9
1805345b3  je      0x1805345bd
1805345b5  vxorpd  xmm6, xmm6, xmmword ptr [rip + 0x3798f3] ; rva 0x8adeb0
1805345bd  vcomisd xmm6, qword ptr [rip + 0x378073] ; rva 0x8ac638
1805345c5  jbe     0x1805345d4
1805345c7  vmovsd  xmm0, qword ptr [rip + 0x377f31] ; rva 0x8ac500
1805345cf  jmp     0x1805347f6
; fragment 0x5345d4..0x5346b0
1805345d4  vmovaps xmmword ptr [rsp + 0x20], xmm11
1805345da  vmovsd  xmm11, qword ptr [rip + 0x377f1e] ; rva 0x8ac500
1805345e2  vcomisd xmm11, xmm6
1805345e6  jb      0x1805346b0
1805345ec  vmovsd  xmm0, qword ptr [rip + 0x377efc] ; rva 0x8ac4f0
1805345f4  vcomisd xmm0, xmm6
1805345f8  vmulsd  xmm3, xmm6, xmm6
1805345fc  vmulsd  xmm1, xmm3, xmm6
180534600  jbe     0x180534659
180534602  vmovsd  xmm0, qword ptr [rip + 0x4776e] ; rva 0x57bd78
18053460a  vfnmadd213sd xmm0, xmm3, qword ptr [rip + 0x477d5] ; rva 0x57bde8
180534613  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x47784] ; rva 0x57bda0
18053461c  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x47793] ; rva 0x57bdb8
180534625  vmulsd  xmm2, xmm0, xmm1
180534629  vmovsd  xmm1, qword ptr [rip + 0x47757] ; rva 0x57bd88
180534631  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4776e] ; rva 0x57bda8
18053463a  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47785] ; rva 0x57bdc8
180534643  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4778c] ; rva 0x57bdd8
18053464c  vdivsd  xmm0, xmm2, xmm1
180534650  vaddsd  xmm0, xmm6, xmm0
180534654  jmp     0x1805347f0
180534659  vmovsd  xmm0, qword ptr [rip + 0x4770f] ; rva 0x57bd70
180534661  vfnmadd213sd xmm0, xmm3, qword ptr [rip + 0x47776] ; rva 0x57bde0
18053466a  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4771d] ; rva 0x57bd90
180534673  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x47734] ; rva 0x57bdb0
18053467c  vmulsd  xmm2, xmm0, xmm1
180534680  vmovsd  xmm1, qword ptr [rip + 0x476f8] ; rva 0x57bd80
180534688  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47707] ; rva 0x57bd98
180534691  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x47726] ; rva 0x57bdc0
18053469a  vfmadd213sd xmm1, xmm3, qword ptr [rip + 0x4772d] ; rva 0x57bdd0
1805346a3  vdivsd  xmm0, xmm2, xmm1
1805346a7  vaddsd  xmm0, xmm6, xmm0
1805346ab  jmp     0x1805347f0
; fragment 0x5346b0..0x5347f0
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
; fragment 0x5347f0..0x5347f6
1805347f0  vmovaps xmm11, xmmword ptr [rsp + 0x20]
; fragment 0x5347f6..0x53480e
1805347f6  test    r9, r9
1805347f9  je      0x180534803
1805347fb  vxorpd  xmm0, xmm0, xmmword ptr [rip + 0x3796ad] ; rva 0x8adeb0
180534803  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180534809  add     rsp, 0x78
18053480d  ret     
