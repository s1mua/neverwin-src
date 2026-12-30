; rva start 0x530310 end 0x5304fc size 492 fragments 1
180530310  sub     rsp, 0x38
180530314  lea     r9, [rip + 0x4e485] ; rva 0x57e7a0
18053031b  vmovq   r11, xmm0
180530320  mov     rcx, r11
180530323  shr     r11, 0x34
180530327  sub     r11, 0x3ff
18053032e  mov     r10, r11
180530331  shr     r10, 3
180530335  sub     r10, 0x86
18053033c  neg     r10
18053033f  mov     rax, qword ptr [r9 + r10]
180530343  shl     rcx, 0xc
180530347  shr     rcx, 0xc
18053034b  bts     rcx, 0x34
180530350  add     r10, 8
180530354  vmovdqu xmm0, xmmword ptr [r9 + r10]
18053035a  mul     rcx
18053035d  mov     r8, rax
180530360  mov     r10, rdx
180530363  vmovq   rax, xmm0
180530368  mul     rcx
18053036b  and     r11, 7
18053036f  vpsrldq xmm0, xmm0, 8
180530374  add     rax, r10
180530377  adc     rdx, 0
18053037b  mov     r9, rax
18053037e  mov     r10, rdx
180530381  vmovq   rax, xmm0
180530386  mul     rcx
180530389  add     r10, rax
18053038c  mov     rcx, 0x36
180530393  mov     rax, r10
180530396  sub     rcx, r11
180530399  xor     rdx, rdx
18053039c  shr     rax, cl
18053039f  jae     0x1805303c0
1805303a1  not     r10
1805303a4  not     r9
1805303a7  not     r8
1805303aa  movabs  rdx, 0x8000000000000000
1805303b4  nop     word ptr [rax + rax]
1805303c0  adc     rax, 0
1805303c4  and     rax, 3
1805303c8  mov     qword ptr [rsp + 0x20], rax
1805303cd  mov     rcx, r11
1805303d0  add     rcx, 0xa
1805303d4  shl     r10, cl
1805303d7  shr     r10, cl
1805303da  sub     rcx, 0x40
1805303de  mov     r11, rcx
1805303e1  bsr     rcx, r10
1805303e5  jne     0x180530400
1805303e7  mov     r10, r9
1805303ea  mov     r9, r8
1805303ed  mov     r8, 0
1805303f4  bsr     rcx, r10
1805303f8  sub     r11, 0x40
1805303fc  nop     dword ptr [rax]
180530400  add     r11, rcx
180530403  sub     rcx, 0x34
180530407  cmp     rcx, 0
18053040b  jl      0x180530430
18053040d  je      0x180530450
18053040f  mov     r8, r10
180530412  shr     r10, cl
180530415  shr     r9, cl
180530418  sub     rcx, 0x40
18053041c  neg     rcx
18053041f  shl     r8, cl
180530422  or      r9, r8
180530425  jmp     0x180530450
180530427  nop     word ptr [rax + rax]
180530430  neg     rcx
180530433  mov     rax, r9
180530436  shl     r10, cl
180530439  shl     r9, cl
18053043c  sub     rcx, 0x40
180530440  neg     rcx
180530443  shr     rax, cl
180530446  or      r10, rax
180530449  shr     r8, cl
18053044c  or      r9, r8
18053044f  nop     
180530450  add     r11, 0x3ff
180530457  btr     r10, 0x34
18053045c  mov     rcx, r11
18053045f  or      r10, rdx
180530462  shl     rcx, 0x34
180530466  or      r10, rcx
180530469  vmovq   xmm2, r10
18053046e  bsr     rcx, r9
180530472  sub     rcx, 0x40
180530476  neg     rcx
180530479  shl     r9, cl
18053047c  shr     r9, 0xc
180530480  add     rcx, 0x34
180530484  sub     r11, rcx
180530487  shl     r11, 0x34
18053048b  or      r9, rdx
18053048e  or      r9, r11
180530491  vmovq   xmm1, r9
180530496  vandpd  xmm4, xmm2, xmmword ptr [rip + 0x4e142] ; rva 0x57e5e0
18053049e  vsubsd  xmm0, xmm2, xmm4
1805304a2  vmulsd  xmm5, xmm2, qword ptr [rip + 0x4e126] ; rva 0x57e5d0
1805304aa  vmulsd  xmm3, xmm4, qword ptr [rip + 0x4e13e] ; rva 0x57e5f0
1805304b2  vsubsd  xmm3, xmm3, xmm5
1805304b6  vfmadd231sd xmm3, xmm0, qword ptr [rip + 0x4e131] ; rva 0x57e5f0
1805304bf  vfmadd231sd xmm3, xmm4, qword ptr [rip + 0x4e138] ; rva 0x57e600
1805304c8  vfmadd231sd xmm3, xmm0, qword ptr [rip + 0x4e12f] ; rva 0x57e600
1805304d1  vmulsd  xmm4, xmm1, qword ptr [rip + 0x4e0f7] ; rva 0x57e5d0
1805304d9  vfmadd231sd xmm4, xmm2, qword ptr [rip + 0x4e12e] ; rva 0x57e610
1805304e2  vaddsd  xmm3, xmm3, xmm4
1805304e6  vaddsd  xmm0, xmm5, xmm3
1805304ea  vsubsd  xmm1, xmm5, xmm0
1805304ee  vaddsd  xmm1, xmm1, xmm3
1805304f2  mov     rax, qword ptr [rsp + 0x20]
1805304f7  add     rsp, 0x38
1805304fb  ret     
