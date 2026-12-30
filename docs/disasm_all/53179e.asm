; rva start 0x53179e end 0x53184e size 176
18053179e  movss   xmm0, dword ptr [rip + 0x3e843a] ; rva 0x919be0
1805317a6  comiss  xmm0, xmm7
1805317a9  jbe     0x180531825
1805317ab  movaps  xmm0, xmm7
1805317ae  xorps   xmm0, xmmword ptr [rip + 0x37c70b] ; rva 0x8adec0
1805317b5  mulss   xmm0, xmm7
1805317b9  call    0x18051ab90
1805317be  movss   xmm2, dword ptr [rip + 0x4d19a] ; rva 0x57e960
1805317c6  movaps  xmm3, xmm0
1805317c9  movaps  xmm1, xmm7
1805317cc  movaps  xmm0, xmm7
1805317cf  mulss   xmm1, dword ptr [rip + 0x4d181] ; rva 0x57e958
1805317d7  mulss   xmm0, dword ptr [rip + 0x4d19d] ; rva 0x57e97c
1805317df  subss   xmm2, xmm1
1805317e3  movss   xmm1, dword ptr [rip + 0x37ab61] ; rva 0x8ac34c
1805317eb  addss   xmm0, dword ptr [rip + 0x4d199] ; rva 0x57e98c
1805317f3  mulss   xmm2, xmm7
1805317f7  mulss   xmm0, xmm7
1805317fb  addss   xmm2, dword ptr [rip + 0x4d171] ; rva 0x57e974
180531803  addss   xmm0, dword ptr [rip + 0x4d179] ; rva 0x57e984
18053180b  mulss   xmm2, xmm7
18053180f  addss   xmm2, dword ptr [rip + 0x4d169] ; rva 0x57e980
180531817  divss   xmm2, xmm0
18053181b  mulss   xmm3, xmm2
18053181f  subss   xmm1, xmm3
180531823  jmp     0x18053182d
180531825  movss   xmm1, dword ptr [rip + 0x37ab1f] ; rva 0x8ac34c
18053182d  xorps   xmm0, xmm0
180531830  comiss  xmm0, xmm6
180531833  jbe     0x18053183c
180531835  xorps   xmm1, xmmword ptr [rip + 0x37c684] ; rva 0x8adec0
18053183c  movaps  xmm7, xmmword ptr [rsp + 0x20]
180531841  movaps  xmm0, xmm1
180531844  movaps  xmm6, xmmword ptr [rsp + 0x30]
180531849  add     rsp, 0x48
18053184d  ret     
