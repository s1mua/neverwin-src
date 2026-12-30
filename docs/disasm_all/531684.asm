; rva start 0x531684 end 0x5316db size 87
180531684  vmovaps xmm0, xmm9
180531689  vmovaps xmm9, xmmword ptr [rsp + 0x20]
18053168f  add     rsp, 0x68
180531693  ret     
180531694  vmovd   eax, xmm9
180531698  and     eax, 0x80000000
18053169d  vmovd   xmm0, eax
1805316a1  xor     ecx, ecx
1805316a3  vmovd   xmm1, ecx
1805316a7  vpcmpeqd xmm3, xmm0, xmm1
1805316ab  vmovss  xmm0, dword ptr [rip + 0x37ae8d] ; rva 0x8ac540
1805316b3  vxorps  xmm2, xmm2, xmm2
1805316b7  vblendvps xmm0, xmm0, xmm2, xmm3
1805316bd  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805316c3  add     rsp, 0x68
1805316c7  ret     
1805316c8  vmovss  xmm0, dword ptr [rip + 0x37ac7c] ; rva 0x8ac34c
1805316d0  vmovaps xmm9, xmmword ptr [rsp + 0x20]
1805316d6  add     rsp, 0x68
1805316da  ret     
