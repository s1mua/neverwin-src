; rva start 0x4101d0 end 0x41035d size 397 fragments 1 leaf
1804101d0  mov     rax, qword ptr [rip + 0x890879] ; rva 0xca0a50
1804101d7  mov     r9, qword ptr [rax + 0x2360]
1804101de  movsxd  rax, ecx
1804101e1  imul    r8, rax, 0x78
1804101e5  movss   xmm3, dword ptr [r9 + 0xb8]
1804101ee  comiss  xmm3, xmm1
1804101f1  mov     rdx, qword ptr [r9 + 0x18]
1804101f5  movaps  xmm2, xmm3
1804101f8  ja      0x180410205
1804101fa  maxss   xmm2, dword ptr [r8 + rdx + 0x18]
180410201  minss   xmm2, xmm1
180410205  movss   xmm0, dword ptr [r8 + rdx + 4]
18041020c  ucomiss xmm0, xmm2
18041020f  jp      0x180410217
180410211  je      0x18041035c
180410217  movss   xmm4, dword ptr [r8 + rdx + 0x10]
18041021e  ucomiss xmm4, xmm2
180410221  jp      0x180410229
180410223  je      0x18041035c
180410229  movsx   rax, word ptr [r8 + rdx + 0x60]
18041022f  cmp     ax, -1
180410233  je      0x18041023e
180410235  imul    r10, rax, 0x78
180410239  add     r10, rdx
18041023c  jmp     0x180410241
18041023e  xor     r10d, r10d
180410241  test    byte ptr [r8 + rdx], 0x10
180410246  je      0x18041027c
180410248  test    r10, r10
18041024b  je      0x18041026c
18041024d  movsx   rax, word ptr [r9 + 0x222]
180410255  cmp     ax, -1
180410259  je      0x18041026c
18041025b  imul    rcx, rax, 0x78
18041025f  movzx   eax, word ptr [r8 + rdx + 0x5a]
180410265  cmp     word ptr [rcx + rdx + 0x5a], ax
18041026a  jl      0x18041029e
18041026c  movss   dword ptr [r8 + rdx + 0x10], xmm2
180410273  mov     byte ptr [r9 + 0x242], 1
18041027b  ret     
18041027c  test    r10, r10
18041027f  jne     0x18041029e
180410281  movsx   rax, word ptr [r8 + rdx + 0x5e]
180410287  cmp     ax, -1
18041028b  je      0x18041035c
180410291  imul    r10, rax, 0x78
180410295  add     r10, rdx
180410298  je      0x18041035c
18041029e  movss   xmm1, dword ptr [r10 + 0x10]
1804102a4  subss   xmm2, xmm4
1804102a8  movaps  xmm0, xmm1
1804102ab  addss   xmm1, xmm4
1804102af  subss   xmm0, xmm2
1804102b3  maxss   xmm0, xmm3
1804102b7  subss   xmm1, xmm0
1804102bb  movss   dword ptr [r8 + rdx + 0x10], xmm1
1804102c2  movss   dword ptr [r10 + 0x10], xmm0
1804102c8  mov     eax, dword ptr [r8 + rdx]
1804102cc  or      eax, dword ptr [r10]
1804102cf  test    al, 8
1804102d1  je      0x180410354
1804102d7  mov     r10d, dword ptr [r9 + 0x6c]
1804102db  test    r10d, r10d
1804102de  jle     0x180410354
1804102e0  mov     rdx, qword ptr [r9 + 0x18]
1804102e4  xorps   xmm1, xmm1
1804102e7  xorps   xmm2, xmm2
1804102ea  xor     r8d, r8d
1804102ed  nop     dword ptr [rax]
1804102f0  mov     eax, r8d
1804102f3  imul    rcx, rax, 0x78
1804102f7  cmp     byte ptr [rdx + rcx + 0x6a], 0
1804102fc  je      0x180410310
1804102fe  test    byte ptr [rdx + rcx], 8
180410302  je      0x180410310
180410304  addss   xmm1, dword ptr [rdx + rcx + 0x1c]
18041030a  addss   xmm2, dword ptr [rdx + rcx + 0x10]
180410310  inc     r8d
180410313  cmp     r8d, r10d
180410316  jl      0x1804102f0
180410318  xor     edx, edx
18041031a  nop     word ptr [rax + rax]
180410320  movsxd  rax, edx
180410323  imul    rcx, rax, 0x78
180410327  mov     rax, qword ptr [r9 + 0x18]
18041032b  cmp     byte ptr [rax + rcx + 0x6a], 0
180410330  je      0x18041034c
180410332  test    byte ptr [rax + rcx], 8
180410336  je      0x18041034c
180410338  movss   xmm0, dword ptr [rax + rcx + 0x10]
18041033e  divss   xmm0, xmm2
180410342  mulss   xmm0, xmm1
180410346  movss   dword ptr [rax + rcx + 0x1c], xmm0
18041034c  inc     edx
18041034e  cmp     edx, dword ptr [r9 + 0x6c]
180410352  jl      0x180410320
180410354  mov     byte ptr [r9 + 0x242], 1
18041035c  ret     
