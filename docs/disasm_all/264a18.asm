; rva start 0x264a18 end 0x264a3e size 38
180264a18  movss   xmm1, dword ptr [rip + 0x648138] ; rva 0x8acb58
180264a20  comiss  xmm1, xmm0
180264a23  jbe     0x180264a36
180264a25  movsxd  rcx, esi
180264a28  lea     rdx, [rip + 0xa9552d] ; rva 0xcf9f5c
180264a2f  movd    eax, xmm0
180264a33  xchg    dword ptr [rdx + rcx*4], eax
180264a36  mov     rsi, qword ptr [rsp + 0xa8]
