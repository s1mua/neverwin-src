; rva start 0x5345d4 end 0x5346b0 size 220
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
