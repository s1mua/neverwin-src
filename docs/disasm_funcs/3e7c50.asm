; rva start 0x3e7c50 end 0x3e7d92 size 322 fragments 1 leaf
1803e7c50  test    r8d, r8d
1803e7c53  je      0x1803e7c65
1803e7c55  movsx   eax, byte ptr [rcx + 0xf1]
1803e7c5c  test    r8d, eax
1803e7c5f  je      0x1803e7d91
1803e7c65  mov     eax, dword ptr [rcx + 0xf0]
1803e7c6b  mov     r8d, eax
1803e7c6e  movss   xmm3, dword ptr [rcx + 0x2c]
1803e7c73  and     eax, 0xffff00ff
1803e7c78  shr     r8d, 8
1803e7c7c  and     r8d, 0xf1
1803e7c83  mov     dword ptr [rcx + 0xf4], 0x7f7fffff
1803e7c8d  shl     r8d, 8
1803e7c91  or      r8d, eax
1803e7c94  mov     dword ptr [rcx + 0xf8], 0x7f7fffff
1803e7c9e  mov     dword ptr [rcx + 0xf0], r8d
1803e7ca5  movsd   xmm0, qword ptr [rdx]
1803e7ca9  cvttps2dq xmm0, xmm0
1803e7cad  cvtdq2ps xmm2, xmm0
1803e7cb0  xorps   xmm0, xmm0
1803e7cb3  movaps  xmm5, xmm2
1803e7cb6  movaps  xmm4, xmm2
1803e7cb9  subss   xmm5, dword ptr [rcx + 0x28]
1803e7cbe  shufps  xmm4, xmm4, 0x55
1803e7cc2  movsd   qword ptr [rcx + 0x28], xmm2
1803e7cc7  subss   xmm4, xmm3
1803e7ccb  ucomiss xmm5, xmm0
1803e7cce  jp      0x1803e7cdd
1803e7cd0  jne     0x1803e7cdd
1803e7cd2  ucomiss xmm4, xmm0
1803e7cd5  jp      0x1803e7cdd
1803e7cd7  je      0x1803e7d91
1803e7cdd  test    dword ptr [rcx + 0x14], 0x100
1803e7ce4  jne     0x1803e7cff
1803e7ce6  mov     rdx, qword ptr [rip + 0x8b8d63] ; rva 0xca0a50
1803e7ced  comiss  xmm0, dword ptr [rdx + 0x27a4]
1803e7cf4  jb      0x1803e7cff
1803e7cf6  mov     eax, dword ptr [rdx + 0x44]
1803e7cf9  mov     dword ptr [rdx + 0x27a4], eax
1803e7cff  movaps  xmm0, xmm5
1803e7d02  movaps  xmm1, xmm4
1803e7d05  addss   xmm0, dword ptr [rcx + 0x118]
1803e7d0d  addss   xmm1, dword ptr [rcx + 0x11c]
1803e7d15  movss   dword ptr [rcx + 0x118], xmm0
1803e7d1d  movaps  xmm0, xmm5
1803e7d20  addss   xmm0, dword ptr [rcx + 0x130]
1803e7d28  movss   dword ptr [rcx + 0x11c], xmm1
1803e7d30  movaps  xmm1, xmm4
1803e7d33  addss   xmm1, dword ptr [rcx + 0x134]
1803e7d3b  movss   dword ptr [rcx + 0x130], xmm0
1803e7d43  movaps  xmm0, xmm5
1803e7d46  addss   xmm0, dword ptr [rcx + 0x138]
1803e7d4e  addss   xmm5, dword ptr [rcx + 0x128]
1803e7d56  movss   dword ptr [rcx + 0x134], xmm1
1803e7d5e  movaps  xmm1, xmm4
1803e7d61  addss   xmm1, dword ptr [rcx + 0x13c]
1803e7d69  addss   xmm4, dword ptr [rcx + 0x12c]
1803e7d71  movss   dword ptr [rcx + 0x138], xmm0
1803e7d79  movss   dword ptr [rcx + 0x128], xmm5
1803e7d81  movss   dword ptr [rcx + 0x13c], xmm1
1803e7d89  movss   dword ptr [rcx + 0x12c], xmm4
1803e7d91  ret     
