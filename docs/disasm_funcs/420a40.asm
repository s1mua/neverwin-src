; rva start 0x420a40 end 0x420cd7 size 663 fragments 1
180420a40  sub     rsp, 0x38
180420a44  mov     r9, qword ptr [rip + 0x880005] ; rva 0xca0a50
180420a4b  xor     r10d, r10d
180420a4e  movss   xmm0, dword ptr [r8 + 8]
180420a54  xorps   xmm1, xmm1
180420a57  movaps  xmmword ptr [rsp + 0x20], xmm6
180420a5c  movaps  xmmword ptr [rsp + 0x10], xmm7
180420a61  movss   xmm2, dword ptr [r9 + 0x110]
180420a6a  comiss  xmm2, xmm0
180420a6d  movss   xmm7, dword ptr [rip + 0x48b8d7] ; rva 0x8ac34c
180420a75  movaps  xmmword ptr [rsp], xmm8
180420a7a  movss   xmm8, dword ptr [rip + 0x48c31d] ; rva 0x8acda0
180420a83  ja      0x180420a93
180420a85  movss   xmm0, dword ptr [r8]
180420a8a  comiss  xmm0, xmm2
180420a8d  jbe     0x180420b9b
180420a93  subss   xmm2, xmm0
180420a97  ucomiss xmm2, xmm1
180420a9a  jp      0x180420aa2
180420a9c  je      0x180420b9b
180420aa2  comiss  xmm1, xmm2
180420aa5  movss   xmm6, dword ptr [rdx + 0x98]
180420aad  jbe     0x180420ab8
180420aaf  comiss  xmm1, xmm6
180420ab2  ja      0x180420b9b
180420ab8  comiss  xmm2, xmm1
180420abb  jbe     0x180420aca
180420abd  comiss  xmm6, dword ptr [rdx + 0xa0]
180420ac4  jae     0x180420b9b
180420aca  movss   xmm5, dword ptr [r9 + 0x1200]
180420ad3  movaps  xmm4, xmm2
180420ad6  andps   xmm4, xmmword ptr [rip + 0x48d3b3] ; rva 0x8ade90
180420add  movaps  xmm0, xmm5
180420ae0  mulss   xmm0, dword ptr [rip + 0x48bc68] ; rva 0x8ac750
180420ae8  subss   xmm4, xmm5
180420aec  subss   xmm0, xmm5
180420af0  divss   xmm4, xmm0
180420af4  comiss  xmm1, xmm4
180420af7  jbe     0x180420afe
180420af9  xorps   xmm3, xmm3
180420afc  jmp     0x180420b05
180420afe  movaps  xmm3, xmm7
180420b01  minss   xmm3, xmm4
180420b05  comiss  xmm1, xmm2
180420b08  jbe     0x180420b10
180420b0a  movaps  xmm0, xmm8
180420b0e  jmp     0x180420b1d
180420b10  comiss  xmm2, xmm1
180420b13  jbe     0x180420b1a
180420b15  movaps  xmm0, xmm7
180420b18  jmp     0x180420b1d
180420b1a  xorps   xmm0, xmm0
180420b1d  mulss   xmm3, dword ptr [rip + 0x48bb33] ; rva 0x8ac658
180420b25  mulss   xmm5, dword ptr [rip + 0x48befb] ; rva 0x8aca28
180420b2d  addss   xmm3, xmm7
180420b31  mulss   xmm3, xmm5
180420b35  mulss   xmm3, xmm0
180420b39  mulss   xmm3, dword ptr [r9 + 0x40]
180420b3f  addss   xmm3, dword ptr [rcx + 0x20]
180420b44  comiss  xmm3, xmm1
180420b47  movss   dword ptr [rcx + 0x20], xmm3
180420b4c  cvttss2si eax, xmm3
180420b50  jae     0x180420b62
180420b52  movd    xmm0, eax
180420b56  cvtdq2ps xmm0, xmm0
180420b59  ucomiss xmm0, xmm3
180420b5c  jp      0x180420b60
180420b5e  je      0x180420b62
180420b60  dec     eax
180420b62  movd    xmm2, eax
180420b66  cvtdq2ps xmm2, xmm2
180420b69  ucomiss xmm2, xmm1
180420b6c  jp      0x180420b70
180420b6e  je      0x180420b9b
180420b70  movaps  xmm0, xmm2
180420b73  mov     dword ptr [rdx + 0xb0], r10d
180420b7a  addss   xmm0, xmm6
180420b7e  mov     dword ptr [rdx + 0xb8], r10d
180420b85  movss   dword ptr [rdx + 0xa8], xmm0
180420b8d  movss   xmm0, dword ptr [rcx + 0x20]
180420b92  subss   xmm0, xmm2
180420b96  movss   dword ptr [rcx + 0x20], xmm0
180420b9b  movss   xmm2, dword ptr [r9 + 0x114]
180420ba4  movss   xmm0, dword ptr [r8 + 0xc]
180420baa  comiss  xmm2, xmm0
180420bad  ja      0x180420bbe
180420baf  movss   xmm0, dword ptr [r8 + 4]
180420bb5  comiss  xmm0, xmm2
180420bb8  jbe     0x180420cc3
180420bbe  subss   xmm2, xmm0
180420bc2  ucomiss xmm2, xmm1
180420bc5  jp      0x180420bcd
180420bc7  je      0x180420cc3
180420bcd  comiss  xmm1, xmm2
180420bd0  movss   xmm6, dword ptr [rdx + 0x9c]
180420bd8  jbe     0x180420be3
180420bda  comiss  xmm1, xmm6
180420bdd  ja      0x180420cc3
180420be3  comiss  xmm2, xmm1
180420be6  jbe     0x180420bf5
180420be8  comiss  xmm6, dword ptr [rdx + 0xa4]
180420bef  jae     0x180420cc3
180420bf5  movss   xmm5, dword ptr [r9 + 0x1200]
180420bfe  movaps  xmm4, xmm2
180420c01  andps   xmm4, xmmword ptr [rip + 0x48d288] ; rva 0x8ade90
180420c08  movaps  xmm0, xmm5
180420c0b  mulss   xmm0, dword ptr [rip + 0x48bb3d] ; rva 0x8ac750
180420c13  subss   xmm4, xmm5
180420c17  subss   xmm0, xmm5
180420c1b  divss   xmm4, xmm0
180420c1f  comiss  xmm1, xmm4
180420c22  jbe     0x180420c29
180420c24  xorps   xmm3, xmm3
180420c27  jmp     0x180420c30
180420c29  movaps  xmm3, xmm7
180420c2c  minss   xmm3, xmm4
180420c30  comiss  xmm1, xmm2
180420c33  ja      0x180420c44
180420c35  comiss  xmm2, xmm1
180420c38  jbe     0x180420c40
180420c3a  movaps  xmm8, xmm7
180420c3e  jmp     0x180420c44
180420c40  xorps   xmm8, xmm8
180420c44  mulss   xmm3, dword ptr [rip + 0x48ba0c] ; rva 0x8ac658
180420c4c  mulss   xmm5, dword ptr [rip + 0x48bdd4] ; rva 0x8aca28
180420c54  addss   xmm3, xmm7
180420c58  mulss   xmm3, xmm5
180420c5c  mulss   xmm3, xmm8
180420c61  mulss   xmm3, dword ptr [r9 + 0x40]
180420c67  addss   xmm3, dword ptr [rcx + 0x24]
180420c6c  comiss  xmm3, xmm1
180420c6f  movss   dword ptr [rcx + 0x24], xmm3
180420c74  cvttss2si eax, xmm3
180420c78  jae     0x180420c8a
180420c7a  movd    xmm0, eax
180420c7e  cvtdq2ps xmm0, xmm0
180420c81  ucomiss xmm0, xmm3
180420c84  jp      0x180420c88
180420c86  je      0x180420c8a
180420c88  dec     eax
180420c8a  movd    xmm2, eax
180420c8e  cvtdq2ps xmm2, xmm2
180420c91  ucomiss xmm2, xmm1
180420c94  jp      0x180420c98
180420c96  je      0x180420cc3
180420c98  movaps  xmm0, xmm2
180420c9b  addss   xmm0, xmm6
180420c9f  movss   dword ptr [rdx + 0xac], xmm0
180420ca7  mov     dword ptr [rdx + 0xb4], r10d
180420cae  mov     dword ptr [rdx + 0xbc], r10d
180420cb5  movss   xmm0, dword ptr [rcx + 0x24]
180420cba  subss   xmm0, xmm2
180420cbe  movss   dword ptr [rcx + 0x24], xmm0
180420cc3  movaps  xmm6, xmmword ptr [rsp + 0x20]
180420cc8  movaps  xmm7, xmmword ptr [rsp + 0x10]
180420ccd  movaps  xmm8, xmmword ptr [rsp]
180420cd2  add     rsp, 0x38
180420cd6  ret     
