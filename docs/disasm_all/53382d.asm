; rva start 0x53382d end 0x533950 size 291
18053382d  vmovaps xmmword ptr [rsp + 0x50], xmm9
180533833  test    rcx, rcx
180533836  jns     0x180533840
180533838  vxorpd  xmm6, xmm6, xmmword ptr [rip + 0x37a670] ; rva 0x8adeb0
180533840  cmp     edx, 0x3fe
180533846  jb      0x18053386a
180533848  vmovsd  xmm0, qword ptr [rip + 0x378cb0] ; rva 0x8ac500
180533850  vsubsd  xmm1, xmm0, xmm6
180533854  vmulsd  xmm3, xmm1, qword ptr [rip + 0x378c4c] ; rva 0x8ac4a8
18053385c  vmovaps xmm2, xmm3
180533860  vsqrtsd xmm7, xmm2, xmm3
180533864  vmovaps xmm6, xmm7
180533868  jmp     0x18053386e
18053386a  vmulsd  xmm3, xmm6, xmm6
18053386e  vmovsd  xmm0, qword ptr [rip + 0x473da] ; rva 0x57ac50
180533876  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473d9] ; rva 0x57ac58
18053387f  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473d8] ; rva 0x57ac60
180533888  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473e7] ; rva 0x57ac78
180533891  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473e6] ; rva 0x57ac80
18053389a  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473cd] ; rva 0x57ac70
1805338a3  vmulsd  xmm1, xmm0, xmm3
1805338a7  vmovsd  xmm0, qword ptr [rip + 0x473b9] ; rva 0x57ac68
1805338af  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473d0] ; rva 0x57ac88
1805338b8  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473d7] ; rva 0x57ac98
1805338c1  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x473d6] ; rva 0x57aca0
1805338ca  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x473bd] ; rva 0x57ac90
1805338d3  vdivsd  xmm9, xmm1, xmm0
1805338d7  jb      0x18053393c
1805338d9  vxorpd  xmm0, xmm0, xmm0
1805338dd  vmovsd  xmm2, xmm0, xmm7
1805338e1  vmovq   rax, xmm2
1805338e6  vmovsd  xmm2, qword ptr [rip + 0x45fea] ; rva 0x5798d8
1805338ee  vmovaps xmm1, xmm3
1805338f2  movabs  rdx, 0xffffffff00000000
1805338fc  and     rax, rdx
1805338ff  vmovq   xmm5, rax
180533904  vfnmadd231sd xmm1, xmm5, xmm5
180533909  vaddsd  xmm0, xmm5, xmm7
18053390d  vdivsd  xmm1, xmm1, xmm0
180533911  vaddsd  xmm3, xmm1, xmm1
180533915  vsubsd  xmm4, xmm2, xmm3
180533919  vmovsd  xmm2, qword ptr [rip + 0x45fef] ; rva 0x579910
180533921  vaddsd  xmm0, xmm7, xmm7
180533925  vfmsub231sd xmm4, xmm9, xmm0
18053392a  vaddsd  xmm1, xmm5, xmm5
18053392e  vsubsd  xmm0, xmm2, xmm1
180533932  vsubsd  xmm1, xmm4, xmm0
180533936  vsubsd  xmm0, xmm2, xmm1
18053393a  jmp     0x180533945
18053393c  vmovaps xmm0, xmm6
180533940  vfmadd231sd xmm0, xmm9, xmm6
180533945  vmovaps xmm9, xmmword ptr [rsp + 0x50]
18053394b  test    rcx, rcx
18053394e  jns     0x180533958
