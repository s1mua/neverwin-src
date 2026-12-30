; rva start 0x53fd0b end 0x53fdc7 size 188
18053fd0b  vmovaps xmmword ptr [rsp + 0x50], xmm6
18053fd11  test    ecx, ecx
18053fd13  jns     0x18053fd1f
18053fd15  vxorps  xmm2, xmm4, xmmword ptr [rip + 0x36e1a3] ; rva 0x8adec0
18053fd1d  jmp     0x18053fd23
18053fd1f  vmovaps xmm2, xmm4
18053fd23  cmp     edx, 0x7e
18053fd26  jb      0x18053fd4a
18053fd28  vmovss  xmm0, dword ptr [rip + 0x36c61c] ; rva 0x8ac34c
18053fd30  vsubss  xmm1, xmm0, xmm2
18053fd34  vmulss  xmm5, xmm1, dword ptr [rip + 0x36c4b8] ; rva 0x8ac1f4
18053fd3c  vmovaps xmm2, xmm5
18053fd40  vsqrtss xmm3, xmm2, xmm5
18053fd44  vmovaps xmm2, xmm3
18053fd48  jmp     0x18053fd4e
18053fd4a  vmulss  xmm5, xmm2, xmm2
18053fd4e  vmovss  xmm0, dword ptr [rip + 0x39c8e] ; rva 0x5799e4
18053fd56  vfnmadd213ss xmm0, xmm5, dword ptr [rip + 0x39c9d] ; rva 0x5799fc
18053fd5f  vfmsub213ss xmm0, xmm5, dword ptr [rip + 0x39c80] ; rva 0x5799e8
18053fd68  vfmadd213ss xmm0, xmm5, dword ptr [rip + 0x39c7b] ; rva 0x5799ec
18053fd71  vmulss  xmm1, xmm0, xmm5
18053fd75  vmovss  xmm0, dword ptr [rip + 0x39c77] ; rva 0x5799f4
18053fd7d  vfnmadd213ss xmm0, xmm5, dword ptr [rip + 0x39c72] ; rva 0x5799f8
18053fd86  vdivss  xmm6, xmm1, xmm0
18053fd8a  jb      0x18053fe05
18053fd8c  test    ecx, ecx
18053fd8e  jns     0x18053fdc7
18053fd90  vmulss  xmm0, xmm2, xmm6
18053fd94  vmovaps xmm6, xmmword ptr [rsp + 0x50]
18053fd9a  vcvtss2sd xmm1, xmm0, xmm0
18053fd9e  vsubsd  xmm2, xmm1, qword ptr [rip + 0x39b32] ; rva 0x5798d8
18053fda6  vcvtss2sd xmm0, xmm3, xmm3
18053fdaa  vmovsd  xmm3, qword ptr [rip + 0x36c7d6] ; rva 0x8ac588
18053fdb2  vaddsd  xmm1, xmm2, xmm0
18053fdb6  vaddsd  xmm4, xmm1, xmm1
18053fdba  vsubsd  xmm0, xmm3, xmm4
18053fdbe  vcvtsd2ss xmm0, xmm0, xmm0
18053fdc2  add     rsp, 0x68
18053fdc6  ret     
