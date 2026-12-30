; rva start 0x533a6d end 0x533b60 size 243
180533a6d  vmovaps xmmword ptr [rsp + 0x60], xmm6
180533a73  vmovaps xmmword ptr [rsp + 0x50], xmm7
180533a79  test    rcx, rcx
180533a7c  jns     0x180533a88
180533a7e  vxorpd  xmm6, xmm4, xmmword ptr [rip + 0x37a42a] ; rva 0x8adeb0
180533a86  jmp     0x180533a8c
180533a88  vmovaps xmm6, xmm4
180533a8c  cmp     edx, 0x3fe
180533a92  jb      0x180533ab6
180533a94  vmovsd  xmm0, qword ptr [rip + 0x378a64] ; rva 0x8ac500
180533a9c  vsubsd  xmm1, xmm0, xmm6
180533aa0  vmulsd  xmm3, xmm1, qword ptr [rip + 0x378a00] ; rva 0x8ac4a8
180533aa8  vmovaps xmm2, xmm3
180533aac  vsqrtsd xmm5, xmm2, xmm3
180533ab0  vmovaps xmm6, xmm5
180533ab4  jmp     0x180533aba
180533ab6  vmulsd  xmm3, xmm6, xmm6
180533aba  vmovsd  xmm0, qword ptr [rip + 0x4718e] ; rva 0x57ac50
180533ac2  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4718d] ; rva 0x57ac58
180533acb  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4718c] ; rva 0x57ac60
180533ad4  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4719b] ; rva 0x57ac78
180533add  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4719a] ; rva 0x57ac80
180533ae6  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x47181] ; rva 0x57ac70
180533aef  vmulsd  xmm1, xmm0, xmm3
180533af3  vmovsd  xmm0, qword ptr [rip + 0x4716d] ; rva 0x57ac68
180533afb  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x47184] ; rva 0x57ac88
180533b04  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x4718b] ; rva 0x57ac98
180533b0d  vfmsub213sd xmm0, xmm3, qword ptr [rip + 0x4718a] ; rva 0x57aca0
180533b16  vfmadd213sd xmm0, xmm3, qword ptr [rip + 0x47171] ; rva 0x57ac90
180533b1f  vdivsd  xmm7, xmm1, xmm0
180533b23  jb      0x180533bb6
180533b29  test    rcx, rcx
180533b2c  jns     0x180533b60
180533b2e  vmovsd  xmm1, qword ptr [rip + 0x378a52] ; rva 0x8ac588
180533b36  vmovaps xmm0, xmm7
180533b3a  vfmsub213sd xmm0, xmm6, qword ptr [rip + 0x45d95] ; rva 0x5798d8
180533b43  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533b49  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180533b4f  vaddsd  xmm0, xmm0, xmm5
180533b53  vaddsd  xmm2, xmm0, xmm0
180533b57  vsubsd  xmm0, xmm1, xmm2
180533b5b  add     rsp, 0x78
180533b5f  ret     
