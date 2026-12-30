; rva start 0x533b60 end 0x533bb6 size 86
180533b60  vxorpd  xmm0, xmm0, xmm0
180533b64  vmovsd  xmm2, xmm0, xmm5
180533b68  vmovaps xmm1, xmm3
180533b6c  vmovq   rax, xmm2
180533b71  vaddsd  xmm2, xmm6, xmm6
180533b75  vmovaps xmm6, xmmword ptr [rsp + 0x60]
180533b7b  movabs  rcx, 0xffffffff00000000
180533b85  and     rax, rcx
180533b88  vmovq   xmm4, rax
180533b8d  vaddsd  xmm0, xmm4, xmm5
180533b91  vfnmadd231sd xmm1, xmm4, xmm4
180533b96  vdivsd  xmm1, xmm1, xmm0
180533b9a  vaddsd  xmm3, xmm1, xmm1
180533b9e  vfmadd231sd xmm3, xmm7, xmm2
180533ba3  vmovaps xmm7, xmmword ptr [rsp + 0x50]
180533ba9  vaddsd  xmm0, xmm4, xmm4
180533bad  vaddsd  xmm0, xmm3, xmm0
180533bb1  add     rsp, 0x78
180533bb5  ret     
