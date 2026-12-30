; rva start 0x3ec550 end 0x3ec6b6 size 358 fragments 1
1803ec550  sub     rsp, 0x38
1803ec554  mov     r8, qword ptr [rip + 0x8b44f5] ; rva 0xca0a50
1803ec55b  movaps  xmmword ptr [rsp + 0x20], xmm6
1803ec560  movaps  xmm6, xmm1
1803ec563  mov     rdx, qword ptr [r8 + 0x14f8]
1803ec56a  cmp     byte ptr [rdx + 0xd1], 0
1803ec571  jne     0x1803ec6ac
1803ec577  xorps   xmm5, xmm5
1803ec57a  xorps   xmm2, xmm2
1803ec57d  comiss  xmm6, xmm5
1803ec580  jb      0x1803ec592
1803ec582  movss   xmm0, dword ptr [rdx + 0x150]
1803ec58a  subss   xmm0, xmm6
1803ec58e  maxss   xmm2, xmm0
1803ec592  movss   xmm4, dword ptr [rdx + 0x150]
1803ec59a  mov     eax, 0x124
1803ec59f  cmp     byte ptr [rdx + 0x158], 0
1803ec5a6  maxss   xmm4, xmm6
1803ec5aa  movss   xmm0, dword ptr [rdx + 0x11c]
1803ec5b2  mov     r9d, 0x11c
1803ec5b8  movss   xmm3, dword ptr [rdx + 0x144]
1803ec5c0  cmove   eax, r9d
1803ec5c4  movss   xmm1, dword ptr [rax + rdx]
1803ec5c9  subss   xmm0, xmm1
1803ec5cd  addss   xmm0, dword ptr [rcx + 4]
1803ec5d2  addss   xmm0, xmm2
1803ec5d6  movss   xmm2, dword ptr [rdx + 0x118]
1803ec5de  addss   xmm2, dword ptr [rcx]
1803ec5e2  movss   dword ptr [rdx + 0x124], xmm1
1803ec5ea  maxss   xmm3, xmm0
1803ec5ee  movss   xmm0, dword ptr [rdx + 0x15c]
1803ec5f6  addss   xmm0, dword ptr [rdx + 0x28]
1803ec5fb  movss   dword ptr [rdx + 0x120], xmm2
1803ec603  addss   xmm1, xmm3
1803ec607  addss   xmm0, dword ptr [rdx + 0x160]
1803ec60f  cvttss2si eax, xmm0
1803ec613  movd    xmm0, eax
1803ec617  cvtdq2ps xmm0, xmm0
1803ec61a  movss   dword ptr [rdx + 0x118], xmm0
1803ec622  addss   xmm1, dword ptr [r8 + 0xcf0]
1803ec62b  movss   xmm0, dword ptr [rdx + 0x130]
1803ec633  maxss   xmm0, xmm2
1803ec637  cvttss2si eax, xmm1
1803ec63b  movss   dword ptr [rdx + 0x130], xmm0
1803ec643  movss   xmm0, dword ptr [rdx + 0x134]
1803ec64b  movd    xmm1, eax
1803ec64f  xor     eax, eax
1803ec651  cvtdq2ps xmm1, xmm1
1803ec654  movss   dword ptr [rdx + 0x11c], xmm1
1803ec65c  subss   xmm1, dword ptr [r8 + 0xcf0]
1803ec665  movss   dword ptr [rdx + 0x14c], xmm3
1803ec66d  movss   dword ptr [rdx + 0x154], xmm4
1803ec675  mov     dword ptr [rdx + 0x144], eax
1803ec67b  mov     dword ptr [rdx + 0x150], eax
1803ec681  maxss   xmm0, xmm1
1803ec685  mov     word ptr [rdx + 0x158], ax
1803ec68c  movss   dword ptr [rdx + 0x134], xmm0
1803ec694  cmp     dword ptr [rdx + 0x1d4], eax
1803ec69a  jne     0x1803ec6ac
1803ec69c  movss   xmm1, dword ptr [rip + 0x4c06fc] ; rva 0x8acda0
1803ec6a4  xorps   xmm0, xmm0
1803ec6a7  call    0x1803ec6c0
1803ec6ac  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803ec6b1  add     rsp, 0x38
1803ec6b5  ret     
