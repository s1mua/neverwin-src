; rva start 0x53d040 end 0x53d1d9 size 409 fragments 3
; fragment 0x53d040..0x53d12e
18053d040  sub     rsp, 0x48
18053d044  vmovaps xmmword ptr [rsp + 0x20], xmm7
18053d04a  vmovaps xmm7, xmm0
18053d04e  call    0x1805266e0
18053d053  movsx   ecx, ax
18053d056  test    ecx, ecx
18053d058  je      0x18053d1ca
18053d05e  sub     ecx, 1
18053d061  je      0x18053d192
18053d067  cmp     ecx, 1
18053d06a  je      0x18053d1ca
18053d070  vandps  xmm2, xmm7, xmmword ptr [rip + 0x370e18] ; rva 0x8ade90
18053d078  vmovss  xmm0, dword ptr [rip + 0x3dcb64] ; rva 0x919be4
18053d080  vcomiss xmm0, xmm2
18053d084  jbe     0x18053d0e3
18053d086  vmovss  xmm0, dword ptr [rip + 0x418d6] ; rva 0x57e964
18053d08e  vmovss  xmm1, dword ptr [rip + 0x418c6] ; rva 0x57e95c
18053d096  vmulss  xmm2, xmm7, xmm7
18053d09a  vfmadd213ss xmm0, xmm2, dword ptr [rip + 0x418c9] ; rva 0x57e96c
18053d0a3  vfmadd213ss xmm0, xmm2, dword ptr [rip + 0x418cc] ; rva 0x57e978
18053d0ac  vfmadd213ss xmm1, xmm2, dword ptr [rip + 0x418b3] ; rva 0x57e968
18053d0b5  vfmadd213ss xmm0, xmm2, dword ptr [rip + 0x36f28e] ; rva 0x8ac34c
18053d0be  vfmadd213ss xmm1, xmm2, dword ptr [rip + 0x418a9] ; rva 0x57e970
18053d0c7  vfmadd213ss xmm1, xmm2, dword ptr [rip + 0x418b8] ; rva 0x57e988
18053d0d0  vdivss  xmm0, xmm1, xmm0
18053d0d4  vmulss  xmm0, xmm0, xmm7
18053d0d8  vmovaps xmm7, xmmword ptr [rsp + 0x20]
18053d0de  add     rsp, 0x48
18053d0e2  ret     
18053d0e3  vmovss  xmm0, dword ptr [rip + 0x3dcaf5] ; rva 0x919be0
18053d0eb  vcomiss xmm0, xmm2
18053d0ef  jbe     0x18053d15e
18053d0f1  vmovss  xmm1, dword ptr [rip + 0x4d3ab] ; rva 0x58a4a4
18053d0f9  vfmadd213ss xmm1, xmm2, dword ptr [rip + 0x4185e] ; rva 0x57e960
18053d102  vmovss  xmm0, dword ptr [rip + 0x41872] ; rva 0x57e97c
18053d10a  vfmadd213ss xmm0, xmm2, dword ptr [rip + 0x41879] ; rva 0x57e98c
18053d113  vfmadd213ss xmm0, xmm2, dword ptr [rip + 0x41868] ; rva 0x57e984
18053d11c  vfmadd213ss xmm1, xmm2, dword ptr [rip + 0x4184f] ; rva 0x57e974
18053d125  vfmadd213ss xmm1, xmm2, dword ptr [rip + 0x41852] ; rva 0x57e980
; fragment 0x53d12e..0x53d15e
18053d12e  vmovaps xmmword ptr [rsp + 0x30], xmm6
18053d134  vdivss  xmm6, xmm1, xmm0
18053d138  vxorps  xmm0, xmm2, xmmword ptr [rip + 0x370d80] ; rva 0x8adec0
18053d140  vmulss  xmm0, xmm0, xmm2
18053d144  call    0x18051ab90
18053d149  vmovaps xmm1, xmm0
18053d14d  vfnmadd213ss xmm1, xmm6, dword ptr [rip + 0x36f1f6] ; rva 0x8ac34c
18053d156  vmovaps xmm6, xmmword ptr [rsp + 0x30]
18053d15c  jmp     0x18053d166
; fragment 0x53d15e..0x53d1d9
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
