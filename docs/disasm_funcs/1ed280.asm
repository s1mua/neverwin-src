; rva start 0x1ed280 end 0x1ed321 size 161 fragments 1
1801ed280  push    rbx
1801ed282  sub     rsp, 0x50
1801ed286  movaps  xmmword ptr [rsp + 0x40], xmm6
1801ed28b  mov     rbx, rcx
1801ed28e  movss   xmm6, dword ptr [rip + 0x6bf0b6] ; rva 0x8ac34c
1801ed296  movaps  xmmword ptr [rsp + 0x30], xmm7
1801ed29b  movsd   xmm7, qword ptr [rcx + 0x10]
1801ed2a0  movaps  xmmword ptr [rsp + 0x20], xmm8
1801ed2a6  movaps  xmm2, xmm7
1801ed2a9  movss   xmm8, dword ptr [rcx + 0xc]
1801ed2af  movaps  xmm1, xmm7
1801ed2b2  mulss   xmm2, xmm7
1801ed2b6  movaps  xmm0, xmm8
1801ed2ba  mulss   xmm0, xmm8
1801ed2bf  shufps  xmm1, xmm7, 0x55
1801ed2c3  mulss   xmm1, xmm1
1801ed2c7  addss   xmm2, xmm0
1801ed2cb  addss   xmm2, xmm1
1801ed2cf  comiss  xmm2, xmm6
1801ed2d2  jbe     0x1801ed30b
1801ed2d4  xorps   xmm0, xmm0
1801ed2d7  ucomiss xmm0, xmm2
1801ed2da  ja      0x1801ed2e5
1801ed2dc  xorps   xmm0, xmm0
1801ed2df  sqrtss  xmm0, xmm2
1801ed2e3  jmp     0x1801ed2ed
1801ed2e5  movaps  xmm0, xmm2
1801ed2e8  call    0x18051af10
1801ed2ed  divss   xmm6, xmm0
1801ed2f1  movaps  xmm0, xmm7
1801ed2f4  mulss   xmm8, xmm6
1801ed2f9  shufps  xmm6, xmm6, 0
1801ed2fd  mulps   xmm0, xmm6
1801ed300  movss   dword ptr [rbx + 0xc], xmm8
1801ed306  movsd   qword ptr [rbx + 0x10], xmm0
1801ed30b  movaps  xmm6, xmmword ptr [rsp + 0x40]
1801ed310  movaps  xmm7, xmmword ptr [rsp + 0x30]
1801ed315  movaps  xmm8, xmmword ptr [rsp + 0x20]
1801ed31b  add     rsp, 0x50
1801ed31f  pop     rbx
1801ed320  ret     
