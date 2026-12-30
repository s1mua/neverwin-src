; rva start 0x53d15e end 0x53d1d9 size 123
18053d15e  vmovss  xmm1, dword ptr [rip + 0x36f1e6] ; rva 0x8ac34c
18053d166  vxorps  xmm0, xmm0, xmm0
18053d16a  vcomiss xmm0, xmm7
18053d16e  jbe     0x18053d183
18053d170  vxorps  xmm0, xmm1, xmmword ptr [rip + 0x370d48] ; rva 0x8adec0
18053d178  vmovaps xmm7, xmmword ptr [rsp + 0x20]
18053d17e  add     rsp, 0x48
18053d182  ret     
18053d183  vmovaps xmm0, xmm1
18053d187  vmovaps xmm7, xmmword ptr [rsp + 0x20]
18053d18d  add     rsp, 0x48
18053d191  ret     
18053d192  vmovss  xmm2, dword ptr [rip + 0x36f1b2] ; rva 0x8ac34c
18053d19a  vmovd   eax, xmm7
18053d19e  and     eax, 0x80000000
18053d1a3  vmovd   xmm0, eax
18053d1a7  xor     ecx, ecx
18053d1a9  vmovd   xmm1, ecx
18053d1ad  vpcmpeqd xmm3, xmm0, xmm1
18053d1b1  vmovss  xmm0, dword ptr [rip + 0x36fbe7] ; rva 0x8acda0
18053d1b9  vblendvps xmm0, xmm0, xmm2, xmm3
18053d1bf  vmovaps xmm7, xmmword ptr [rsp + 0x20]
18053d1c5  add     rsp, 0x48
18053d1c9  ret     
18053d1ca  vmovaps xmm0, xmm7
18053d1ce  vmovaps xmm7, xmmword ptr [rsp + 0x20]
18053d1d4  add     rsp, 0x48
18053d1d8  ret     
