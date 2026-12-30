; rva start 0x39ca40 end 0x39ca99 size 89
18039ca40  movaps  xmmword ptr [rsp + 0x50], xmm7
18039ca45  xorps   xmm7, xmm7
18039ca48  movaps  xmmword ptr [rsp + 0x40], xmm8
18039ca4e  xorps   xmm8, xmm8
18039ca52  movaps  xmmword ptr [rsp + 0x20], xmm10
18039ca58  movss   xmm10, dword ptr [rip + 0x50f8eb] ; rva 0x8ac34c
18039ca61  cvtsi2ss xmm8, dword ptr [rsp + 0xc0]
18039ca6b  cvtsi2ss xmm7, r9d
18039ca70  subss   xmm8, dword ptr [rsp + 0xd0]
18039ca7a  subss   xmm7, dword ptr [rsp + 0xc8]
18039ca83  divss   xmm10, xmm0
18039ca88  divss   xmm8, xmm0
18039ca8d  divss   xmm7, xmm0
18039ca91  test    edx, edx
18039ca93  jle     0x18039cc3a
