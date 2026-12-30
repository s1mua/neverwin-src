; rva start 0x51f6be end 0x51f803 size 325
18051f6be  movaps  xmmword ptr [rsp + 0x50], xmm6
18051f6c3  xorps   xmm0, xmm0
18051f6c6  movaps  xmmword ptr [rsp + 0x30], xmm8
18051f6cc  movsd   xmm8, qword ptr [rip + 0x38cdd3] ; rva 0x8ac4a8
18051f6d5  movaps  xmm1, xmm7
18051f6d8  mulsd   xmm1, qword ptr [rip + 0x5bdc0] ; rva 0x57b4a0
18051f6e0  comisd  xmm1, xmm0
18051f6e4  jbe     0x18051f6ed
18051f6e6  addsd   xmm1, xmm8
18051f6eb  jmp     0x18051f6f2
18051f6ed  subsd   xmm1, xmm8
18051f6f2  cvttsd2si edx, xmm1
18051f6f6  mov     eax, edx
18051f6f8  mov     ecx, edx
18051f6fa  neg     eax
18051f6fc  and     ecx, 0x1f
18051f6ff  movd    xmm0, edx
18051f703  sub     edx, ecx
18051f705  cvtdq2pd xmm0, xmm0
18051f709  movd    xmm6, eax
18051f70d  lea     rax, [rip - 0x51f714] ; rva 0x0
18051f714  movsd   xmm5, qword ptr [rax + rcx*8 + 0x57bb70]
18051f71d  movsd   xmm4, qword ptr [rax + rcx*8 + 0x57bc70]
18051f726  mov     eax, edx
18051f728  mulsd   xmm0, qword ptr [rip + 0x5bd40] ; rva 0x57b470
18051f730  cdq     
18051f731  and     edx, 0x1f
18051f734  add     eax, edx
18051f736  sar     eax, 5
18051f739  mov     r8d, eax
18051f73c  cdq     
18051f73d  subsd   xmm7, xmm0
18051f741  sub     eax, edx
18051f743  cvtdq2pd xmm6, xmm6
18051f747  sar     eax, 1
18051f749  movsxd  rcx, eax
18051f74c  sub     r8d, eax
18051f74f  add     rcx, 0x3ff
18051f756  movsxd  rax, r8d
18051f759  shl     rcx, 0x34
18051f75d  add     rax, 0x3ff
18051f763  shl     rax, 0x34
18051f767  mulsd   xmm6, qword ptr [rip + 0x5bca1] ; rva 0x57b410
18051f76f  movq    xmm1, rax
18051f774  movq    xmm3, rcx
18051f779  movaps  xmm0, xmm6
18051f77c  addsd   xmm0, xmm7
18051f780  movaps  xmm2, xmm0
18051f783  mulsd   xmm2, qword ptr [rip + 0x5bccd] ; rva 0x57b458
18051f78b  addsd   xmm2, qword ptr [rip + 0x5bcd5] ; rva 0x57b468
18051f793  mulsd   xmm2, xmm0
18051f797  addsd   xmm2, qword ptr [rip + 0x5bcd9] ; rva 0x57b478
18051f79f  mulsd   xmm2, xmm0
18051f7a3  addsd   xmm2, qword ptr [rip + 0x5bcdd] ; rva 0x57b488
18051f7ab  mulsd   xmm2, xmm0
18051f7af  mulsd   xmm0, xmm0
18051f7b3  addsd   xmm2, xmm8
18051f7b8  movaps  xmm8, xmmword ptr [rsp + 0x30]
18051f7be  mulsd   xmm2, xmm0
18051f7c2  movaps  xmm0, xmm4
18051f7c5  addsd   xmm0, xmm5
18051f7c9  addsd   xmm2, xmm6
18051f7cd  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051f7d2  addsd   xmm2, xmm7
18051f7d6  movaps  xmm7, xmm10
18051f7da  mulsd   xmm2, xmm0
18051f7de  addsd   xmm2, xmm4
18051f7e2  addsd   xmm2, xmm5
18051f7e6  mulsd   xmm2, xmm3
18051f7ea  mulsd   xmm2, xmm1
18051f7ee  movsd   xmm1, qword ptr [rip + 0x38cd52] ; rva 0x8ac548
18051f7f6  addsd   xmm2, xmm10
18051f7fb  divsd   xmm1, xmm2
18051f7ff  subsd   xmm7, xmm1
