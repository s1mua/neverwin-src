; 1e23c0-1e244b size 139
1e23c0  sub     rsp, 0x58
1e23c4  test    byte ptr [rdx + 4], 1
1e23c8  jne     0x1801e24d8
1e23ce  cmp     byte ptr [rdx + 0x25], 0
1e23d2  jne     0x1801e24d8
1e23d8  cmp     byte ptr [rdx + 8], 9
1e23dc  je      0x1801e24d8
1e23e2  movss   xmm2, dword ptr [rcx + 0x20]
1e23e7  comiss  xmm2, dword ptr [rip + 0x6caa2e] ; rva 0x8ace1c
1e23ee  ja      0x1801e24d8
1e23f4  movss   xmm3, dword ptr [rdx + 0x20]
1e23f9  movss   xmm0, dword ptr [rip + 0x6c9c63] ; rva 0x8ac064
1e2401  movaps  xmm1, xmm3
1e2404  subss   xmm1, dword ptr [rip + 0x6ca9f0] ; rva 0x8acdfc
1e240c  andps   xmm1, xmmword ptr [rip + 0x6cba7d] ; rva 0x8ade90
1e2413  comiss  xmm0, xmm1
1e2416  jbe     0x1801e241f
1e2418  mov     al, 1
1e241a  add     rsp, 0x58
1e241e  ret     
1e241f  movss   xmm0, dword ptr [rip + 0x6ca9fd] ; rva 0x8ace24
1e2427  comiss  xmm0, xmm3
1e242a  ja      0x1801e24d8
1e2430  addss   xmm2, dword ptr [rip + 0x6ca394] ; rva 0x8ac7cc
1e2438  comiss  xmm2, xmm3
1e243b  jae     0x1801e24d8
1e2441  movss   xmm0, dword ptr [rdx + 0x18]
1e2446  movss   xmm1, dword ptr [rdx + 0x1c]
