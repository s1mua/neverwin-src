; rva start 0x53f430 end 0x53f5fc size 460 fragments 1
18053f430  cmp     dword ptr [rip + 0x76095d], 0
18053f437  je      0x18053f270
18053f43d  vmovd   eax, xmm0
18053f441  btr     eax, 0x1f
18053f445  cmp     eax, 0x7f800000
18053f44a  jae     0x18053f5d4
18053f450  vxorps  xmm1, xmm1, xmm1
18053f454  vcomiss xmm0, xmm1
18053f458  jbe     0x18053f5aa
18053f45e  mov     ecx, eax
18053f460  and     eax, 0x7fffff
18053f465  shr     ecx, 0x17
18053f468  cmp     ecx, 0
18053f46b  je      0x18053f570
18053f471  sub     ecx, 0x7f
18053f474  vmovd   xmm3, ecx
18053f478  vcvtdq2ps xmm5, xmm3
18053f47c  vsubss  xmm4, xmm0, dword ptr [rip + 0x36eb6c] ; rva 0x8adff0
18053f484  vandps  xmm4, xmm4, xmmword ptr [rip + 0x36ebc4] ; rva 0x8ae050
18053f48c  vcomiss xmm4, dword ptr [rip + 0x36ec88] ; rva 0x8ae11c
18053f494  jb      0x18053f520
18053f49a  mov     edx, eax
18053f49c  or      edx, 0x3f000000
18053f4a2  vmovd   xmm2, edx
18053f4a6  shr     eax, 0x10
18053f4a9  adc     eax, 0
18053f4ac  mov     ecx, eax
18053f4ae  shl     ecx, 0x10
18053f4b1  or      ecx, 0x3f000000
18053f4b7  vmovd   xmm1, ecx
18053f4bb  lea     r9, [rip + 0x36f29e] ; rva 0x8ae760
18053f4c2  vsubss  xmm1, xmm1, xmm2
18053f4c6  vmulss  xmm1, xmm1, dword ptr [r9 + rax*4]
18053f4cc  vmovaps xmm2, xmmword ptr [rip + 0x36ec2c] ; rva 0x8ae100
18053f4d4  vfmadd213ss xmm2, xmm1, dword ptr [rip + 0x36ec33] ; rva 0x8ae110
18053f4dd  vmulss  xmm0, xmm1, xmm1
18053f4e1  vmovaps xmm3, xmmword ptr [rip + 0x36ebf7] ; rva 0x8ae0e0
18053f4e9  lea     r9, [rip + 0x36f060] ; rva 0x8ae550
18053f4f0  lea     r10, [rip + 0x36ee49] ; rva 0x8ae340
18053f4f7  vfmadd231ss xmm1, xmm2, xmm0
18053f4fc  vfmsub213ss xmm3, xmm5, xmm1
18053f501  vmovaps xmm0, xmmword ptr [rip + 0x36ebc7] ; rva 0x8ae0d0
18053f509  vfmadd213ss xmm0, xmm5, dword ptr [r10 + rax*4]
18053f50f  vaddss  xmm3, xmm3, dword ptr [r9 + rax*4]
18053f515  vaddss  xmm0, xmm0, xmm3
18053f519  ret     
18053f51a  nop     word ptr [rax + rax]
18053f520  vmovaps xmm2, xmmword ptr [rip + 0x36ead8] ; rva 0x8ae000
18053f528  vsubss  xmm0, xmm0, dword ptr [rip + 0x36eac0] ; rva 0x8adff0
18053f530  vaddss  xmm2, xmm2, xmm0
18053f534  vdivss  xmm1, xmm0, xmm2
18053f538  vmulss  xmm4, xmm0, xmm1
18053f53c  vaddss  xmm1, xmm1, xmm1
18053f540  vmulss  xmm2, xmm1, xmm1
18053f544  vmulss  xmm3, xmm1, xmm2
18053f548  vmovaps xmm5, xmmword ptr [rip + 0x36eb70] ; rva 0x8ae0c0
18053f550  vfmadd213ss xmm2, xmm5, dword ptr [rip + 0x36eb57] ; rva 0x8ae0b0
18053f559  vfmsub213ss xmm2, xmm3, xmm4
18053f55e  vaddss  xmm0, xmm0, xmm2
18053f562  ret     
18053f563  nop     word ptr [rax + rax]
18053f570  vmovd   xmm2, eax
18053f574  vmovaps xmm3, xmmword ptr [rip + 0x36ea74] ; rva 0x8adff0
18053f57c  vpor    xmm2, xmm2, xmm3
18053f580  vsubss  xmm2, xmm2, xmm3
18053f584  vpsrld  xmm5, xmm2, 0x17
18053f589  vpand   xmm2, xmm2, xmmword ptr [rip + 0x36eacf] ; rva 0x8ae060
18053f591  vmovaps xmm0, xmm2
18053f595  vmovd   eax, xmm2
18053f599  vpsubd  xmm5, xmm5, xmmword ptr [rip + 0x36eadf] ; rva 0x8ae080
18053f5a1  vcvtdq2ps xmm5, xmm5
18053f5a5  jmp     0x18053f47c
18053f5aa  jne     0x18053f5c0
18053f5ac  vmovaps xmm1, xmmword ptr [rip + 0x36ea5c] ; rva 0x8ae010
18053f5b4  mov     r8d, dword ptr [rip + 0x36eb65] ; rva 0x8ae120
18053f5bb  jmp     0x180532cf0
18053f5c0  vmovaps xmm1, xmmword ptr [rip + 0x36ea78] ; rva 0x8ae040
18053f5c8  mov     r8d, dword ptr [rip + 0x36eb55] ; rva 0x8ae124
18053f5cf  jmp     0x180532cf0
18053f5d4  vmovd   eax, xmm0
18053f5d8  cmp     eax, 0x7f800000
18053f5dd  je      0x18053f5fb
18053f5df  cmp     eax, 0xff800000
18053f5e4  je      0x18053f5c0
18053f5e6  or      eax, 0x400000
18053f5eb  vmovd   xmm1, eax
18053f5ef  mov     r8d, dword ptr [rip + 0x36eb32] ; rva 0x8ae128
18053f5f6  jmp     0x180532cf0
18053f5fb  ret     
