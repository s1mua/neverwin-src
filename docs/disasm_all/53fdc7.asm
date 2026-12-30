; rva start 0x53fdc7 end 0x53fe05 size 62
18053fdc7  vmovd   eax, xmm3
18053fdcb  and     eax, 0xffff0000
18053fdd0  vmovd   xmm4, eax
18053fdd4  vaddss  xmm0, xmm4, xmm3
18053fdd8  vmovaps xmm1, xmm5
18053fddc  vfnmadd231ss xmm1, xmm4, xmm4
18053fde1  vdivss  xmm1, xmm1, xmm0
18053fde5  vaddss  xmm3, xmm1, xmm1
18053fde9  vaddss  xmm2, xmm2, xmm2
18053fded  vfmadd231ss xmm3, xmm6, xmm2
18053fdf2  vmovaps xmm6, xmmword ptr [rsp + 0x50]
18053fdf8  vaddss  xmm0, xmm4, xmm4
18053fdfc  vaddss  xmm0, xmm3, xmm0
18053fe00  add     rsp, 0x68
18053fe04  ret     
