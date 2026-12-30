; rva start 0x2e2300 end 0x2e232e size 46
1802e2300  push    rbx
1802e2302  push    r14
1802e2304  sub     rsp, 0x68
1802e2308  movaps  xmmword ptr [rsp + 0x30], xmm8
1802e230e  xorps   xmm0, xmm0
1802e2311  movaps  xmm8, xmm2
1802e2315  movsxd  rbx, edx
1802e2318  comiss  xmm0, xmm8
1802e231c  mov     r14, rcx
1802e231f  jae     0x1802e253d
1802e2325  mov     r9d, dword ptr [rip + 0x63f184] ; rva 0x9214b0
1802e232c  test    edx, edx
