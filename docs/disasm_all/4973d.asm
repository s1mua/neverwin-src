; rva start 0x4973d end 0x49774 size 55
18004973d  movss   xmm0, dword ptr [rip + 0xc860f3] ; rva 0xccf838
180049745  mov     rbx, qword ptr [rsp + 0x330]
18004974d  movss   dword ptr [rip + 0x91952b], xmm7
180049755  mulss   xmm7, xmm11
18004975a  movss   dword ptr [rsp + 0x48], xmm0
180049760  maxss   xmm6, xmm7
180049764  movaps  xmm7, xmm0
180049767  comiss  xmm7, xmm6
18004976a  movss   dword ptr [rip + 0x919512], xmm6
180049772  jbe     0x180049785
