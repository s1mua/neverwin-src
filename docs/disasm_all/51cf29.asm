; rva start 0x51cf29 end 0x51d174 size 587
18051cf29  movaps  xmmword ptr [rsp + 0x90], xmm7
18051cf31  movabs  r9, 0xfff0000000000000
18051cf3b  movaps  xmmword ptr [rsp + 0x80], xmm8
18051cf44  movabs  rcx, 0xc0196aab00000000
18051cf4e  movaps  xmmword ptr [rsp + 0x70], xmm9
18051cf54  add     rcx, r8
18051cf57  movaps  xmmword ptr [rsp + 0x60], xmm10
18051cf5d  mov     rax, rcx
18051cf60  movaps  xmmword ptr [rsp + 0x50], xmm11
18051cf66  and     rax, r9
18051cf69  xorps   xmm11, xmm11
18051cf6d  movaps  xmmword ptr [rsp + 0x30], xmm13
18051cf73  movsd   xmm13, qword ptr [rip + 0x38f584] ; rva 0x8ac500
18051cf7c  sub     r8, rax
18051cf7f  mov     rax, rcx
18051cf82  movaps  xmmword ptr [rsp + 0x20], xmm14
18051cf88  sar     rax, 0x34
18051cf8c  mov     ebx, 0x80000000
18051cf91  shr     rcx, 0x2d
18051cf95  movabs  r9, 0xffffffff00000000
18051cf9f  and     ecx, 0x7f
18051cfa2  movq    xmm10, r8
18051cfa7  shl     rcx, 5
18051cfab  cvtsi2sd xmm11, eax
18051cfb0  lea     rax, [r8 + rbx]
18051cfb4  and     rax, r9
18051cfb7  movsd   xmm1, qword ptr [rcx + rdi + 0x582d38]
18051cfc0  movq    xmm0, rax
18051cfc5  movaps  xmm2, xmm0
18051cfc8  subsd   xmm10, xmm0
18051cfcd  mulsd   xmm2, xmm1
18051cfd1  movaps  xmm6, xmm11
18051cfd5  mulsd   xmm6, qword ptr [rip + 0x65d13] ; rva 0x582cf0
18051cfdd  mulsd   xmm11, qword ptr [rip + 0x65d12] ; rva 0x582cf8
18051cfe6  mulsd   xmm10, xmm1
18051cfeb  subsd   xmm2, xmm13
18051cff0  addsd   xmm6, qword ptr [rcx + rdi + 0x582d48]
18051cff9  addsd   xmm11, qword ptr [rcx + rdi + 0x582d50]
18051d003  movaps  xmm7, xmm10
18051d007  movaps  xmm3, xmm2
18051d00a  mulsd   xmm3, qword ptr [rip + 0x65cee] ; rva 0x582d00
18051d012  addsd   xmm7, xmm2
18051d016  movaps  xmm8, xmm6
18051d01a  addsd   xmm8, xmm7
18051d01f  movaps  xmm4, xmm3
18051d022  mulsd   xmm4, xmm2
18051d026  movaps  xmm5, xmm7
18051d029  mulsd   xmm5, qword ptr [rip + 0x65ccf] ; rva 0x582d00
18051d031  movaps  xmm9, xmm7
18051d035  mulsd   xmm9, qword ptr [rip + 0x65cf2] ; rva 0x582d30
18051d03e  subsd   xmm6, xmm8
18051d043  movaps  xmm0, xmm7
18051d046  movaps  xmm14, xmm4
18051d04a  mulsd   xmm0, qword ptr [rip + 0x65cce] ; rva 0x582d20
18051d052  addsd   xmm14, xmm8
18051d057  movaps  xmm1, xmm5
18051d05a  addsd   xmm3, xmm5
18051d05e  addsd   xmm9, qword ptr [rip + 0x65cc1] ; rva 0x582d28
18051d067  mulsd   xmm1, xmm7
18051d06b  addsd   xmm6, xmm7
18051d06f  addsd   xmm0, qword ptr [rip + 0x65ca1] ; rva 0x582d18
18051d077  mulsd   xmm3, xmm10
18051d07c  subsd   xmm8, xmm14
18051d081  mulsd   xmm9, xmm1
18051d086  addsd   xmm11, xmm6
18051d08b  addsd   xmm8, xmm4
18051d090  addsd   xmm9, xmm0
18051d095  movaps  xmm0, xmm7
18051d098  mulsd   xmm0, qword ptr [rip + 0x65c70] ; rva 0x582d10
18051d0a0  addsd   xmm11, xmm3
18051d0a5  mulsd   xmm9, xmm1
18051d0aa  addsd   xmm0, qword ptr [rip + 0x65c56] ; rva 0x582d08
18051d0b2  mulsd   xmm1, xmm7
18051d0b6  addsd   xmm11, xmm8
18051d0bb  addsd   xmm9, xmm0
18051d0c0  mulsd   xmm9, xmm1
18051d0c5  addsd   xmm9, xmm11
18051d0ca  movaps  xmm2, xmm9
18051d0ce  addsd   xmm2, xmm14
18051d0d3  movaps  xmm11, xmmword ptr [rsp + 0x50]
18051d0d9  subsd   xmm14, xmm2
18051d0de  movaps  xmm10, xmmword ptr [rsp + 0x60]
18051d0e4  and     rdx, 0xfffffffff8000000
18051d0eb  movaps  xmm8, xmmword ptr [rsp + 0x80]
18051d0f4  movaps  xmm7, xmmword ptr [rsp + 0x90]
18051d0fc  movsd   qword ptr [rsp + 0xd0], xmm2
18051d105  mov     rax, qword ptr [rsp + 0xd0]
18051d10d  addsd   xmm14, xmm9
18051d112  movaps  xmm9, xmmword ptr [rsp + 0x70]
18051d118  and     rax, 0xfffffffff8000000
18051d11e  movq    xmm0, rdx
18051d123  movq    xmm1, rax
18051d128  subsd   xmm2, xmm1
18051d12c  movaps  xmm3, xmm1
18051d12f  mulsd   xmm3, xmm0
18051d133  addsd   xmm14, xmm2
18051d138  movsd   qword ptr [rsp + 0xd0], xmm3
18051d141  mov     r8, qword ptr [rsp + 0xd0]
18051d149  shr     r8, 0x34
18051d14d  and     r8d, 0x7ff
18051d154  mulsd   xmm14, xmm12
18051d159  subsd   xmm12, xmm0
18051d15e  lea     eax, [r8 - 0x3c9]
18051d165  mulsd   xmm12, xmm1
18051d16a  addsd   xmm14, xmm12
18051d16f  cmp     eax, 0x3f
18051d172  jb      0x18051d1ce
