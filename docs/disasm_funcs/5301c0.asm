; rva start 0x5301c0 end 0x53030c size 332 fragments 1
1805301c0  lea     r9, [rip + 0x4e5d9] ; rva 0x57e7a0
1805301c7  movq    r11, xmm0
1805301cc  mov     rcx, r11
1805301cf  shr     r11, 0x34
1805301d3  sub     r11, 0x3ff
1805301da  mov     r10, r11
1805301dd  shr     r10, 3
1805301e1  sub     r10, 0x86
1805301e8  neg     r10
1805301eb  mov     rax, qword ptr [r9 + r10]
1805301ef  shl     rcx, 0xc
1805301f3  shr     rcx, 0xc
1805301f7  bts     rcx, 0x34
1805301fc  add     r10, 8
180530200  movdqu  xmm0, xmmword ptr [r9 + r10]
180530206  mul     rcx
180530209  mov     r8, rax
18053020c  mov     r10, rdx
18053020f  movq    rax, xmm0
180530214  mul     rcx
180530217  and     r11, 7
18053021b  psrldq  xmm0, 8
180530220  add     rax, r10
180530223  adc     rdx, 0
180530227  mov     r9, rax
18053022a  mov     r10, rdx
18053022d  movq    rax, xmm0
180530232  mul     rcx
180530235  add     r10, rax
180530238  mov     rcx, 0x36
18053023f  mov     rax, r10
180530242  sub     rcx, r11
180530245  xor     rdx, rdx
180530248  shr     rax, cl
18053024b  jae     0x180530260
18053024d  not     r10
180530250  not     r9
180530253  not     r8
180530256  movabs  rdx, 0x8000000000000000
180530260  adc     rax, 0
180530264  and     rax, 3
180530268  movq    xmm1, rax
18053026d  mov     rcx, r11
180530270  add     rcx, 0xa
180530274  shl     r10, cl
180530277  shr     r10, cl
18053027a  sub     rcx, 0x40
18053027e  mov     r11, rcx
180530281  bsr     rcx, r10
180530285  jne     0x1805302a0
180530287  mov     r10, r9
18053028a  mov     r9, r8
18053028d  bsr     rcx, r10
180530291  sub     r11, 0x40
180530295  nop     word ptr [rax + rax]
1805302a0  add     r11, rcx
1805302a3  sub     rcx, 0x34
1805302a7  cmp     rcx, 0
1805302ab  jl      0x1805302c0
1805302ad  je      0x1805302e0
1805302af  mov     r8, r10
1805302b2  shr     r10, cl
1805302b5  jmp     0x1805302e0
1805302b7  nop     word ptr [rax + rax]
1805302c0  neg     rcx
1805302c3  mov     rax, r9
1805302c6  shl     r10, cl
1805302c9  shl     r9, cl
1805302cc  sub     rcx, 0x40
1805302d0  neg     rcx
1805302d3  shr     rax, cl
1805302d6  or      r10, rax
1805302d9  nop     dword ptr [rax]
1805302e0  add     r11, 0x3ff
1805302e7  btr     r10, 0x34
1805302ec  mov     rcx, r11
1805302ef  or      r10, rdx
1805302f2  shl     rcx, 0x34
1805302f6  or      r10, rcx
1805302f9  movq    xmm0, r10
1805302fe  movq    rax, xmm1
180530303  mulsd   xmm0, qword ptr [rip + 0x4e2b5] ; rva 0x57e5c0
18053030b  ret     
