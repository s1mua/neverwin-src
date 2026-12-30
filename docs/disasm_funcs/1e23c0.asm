; rva start 0x1e23c0 end 0x1e24df size 287 fragments 5
; fragment 0x1e23c0..0x1e244b
1801e23c0  sub     rsp, 0x58
1801e23c4  test    byte ptr [rdx + 4], 1
1801e23c8  jne     0x1801e24d8
1801e23ce  cmp     byte ptr [rdx + 0x25], 0
1801e23d2  jne     0x1801e24d8
1801e23d8  cmp     byte ptr [rdx + 8], 9
1801e23dc  je      0x1801e24d8
1801e23e2  movss   xmm2, dword ptr [rcx + 0x20]
1801e23e7  comiss  xmm2, dword ptr [rip + 0x6caa2e] ; rva 0x8ace1c
1801e23ee  ja      0x1801e24d8
1801e23f4  movss   xmm3, dword ptr [rdx + 0x20]
1801e23f9  movss   xmm0, dword ptr [rip + 0x6c9c63] ; rva 0x8ac064
1801e2401  movaps  xmm1, xmm3
1801e2404  subss   xmm1, dword ptr [rip + 0x6ca9f0] ; rva 0x8acdfc
1801e240c  andps   xmm1, xmmword ptr [rip + 0x6cba7d] ; rva 0x8ade90
1801e2413  comiss  xmm0, xmm1
1801e2416  jbe     0x1801e241f
1801e2418  mov     al, 1
1801e241a  add     rsp, 0x58
1801e241e  ret     
1801e241f  movss   xmm0, dword ptr [rip + 0x6ca9fd] ; rva 0x8ace24
1801e2427  comiss  xmm0, xmm3
1801e242a  ja      0x1801e24d8
1801e2430  addss   xmm2, dword ptr [rip + 0x6ca394] ; rva 0x8ac7cc
1801e2438  comiss  xmm2, xmm3
1801e243b  jae     0x1801e24d8
1801e2441  movss   xmm0, dword ptr [rdx + 0x18]
1801e2446  movss   xmm1, dword ptr [rdx + 0x1c]
; fragment 0x1e244b..0x1e2462
1801e244b  movaps  xmmword ptr [rsp + 0x40], xmm6
1801e2450  movss   xmm6, dword ptr [rcx + 0x18]
1801e2455  mulss   xmm0, xmm0
1801e2459  mulss   xmm1, xmm1
1801e245d  movaps  xmmword ptr [rsp + 0x30], xmm7
; fragment 0x1e2462..0x1e24aa
1801e2462  movaps  xmmword ptr [rsp + 0x20], xmm8
1801e2468  movss   xmm8, dword ptr [rcx + 0x1c]
1801e246e  addss   xmm1, xmm0
1801e2472  xorps   xmm0, xmm0
1801e2475  ucomiss xmm0, xmm1
1801e2478  ja      0x1801e2483
1801e247a  xorps   xmm7, xmm7
1801e247d  sqrtss  xmm7, xmm1
1801e2481  jmp     0x1801e248e
1801e2483  movaps  xmm0, xmm1
1801e2486  call    0x18051af10
1801e248b  movaps  xmm7, xmm0
1801e248e  mulss   xmm8, xmm8
1801e2493  xorps   xmm1, xmm1
1801e2496  mulss   xmm6, xmm6
1801e249a  addss   xmm6, xmm8
1801e249f  movaps  xmm8, xmmword ptr [rsp + 0x20]
1801e24a5  ucomiss xmm1, xmm6
1801e24a8  ja      0x1801e24b3
; fragment 0x1e24aa..0x1e24d8
1801e24aa  xorps   xmm0, xmm0
1801e24ad  sqrtss  xmm0, xmm6
1801e24b1  jmp     0x1801e24bb
1801e24b3  movaps  xmm0, xmm6
1801e24b6  call    0x18051af10
1801e24bb  mulss   xmm0, dword ptr [rip + 0x6c9d31] ; rva 0x8ac1f4
1801e24c3  movaps  xmm6, xmmword ptr [rsp + 0x40]
1801e24c8  comiss  xmm7, xmm0
1801e24cb  movaps  xmm7, xmmword ptr [rsp + 0x30]
1801e24d0  setae   al
1801e24d3  add     rsp, 0x58
1801e24d7  ret     
; fragment 0x1e24d8..0x1e24df
1801e24d8  xor     al, al
1801e24da  add     rsp, 0x58
1801e24de  ret     
