; rva start 0x51f510 end 0x51f822 size 786 fragments 5
; fragment 0x51f510..0x51f5b1
18051f510  sub     rsp, 0x68
18051f514  movabs  rdx, 0x7fffffffffffffff
18051f51e  movaps  xmmword ptr [rsp + 0x40], xmm7
18051f523  movaps  xmm7, xmm0
18051f526  xorps   xmm0, xmm0
18051f529  movsd   xmm0, xmm7
18051f52d  movq    rcx, xmm0
18051f532  mov     rax, rcx
18051f535  and     rax, rdx
18051f538  movabs  rdx, 0x3e30000000000000
18051f542  cmp     rax, rdx
18051f545  jae     0x18051f567
18051f547  test    rax, rax
18051f54a  je      0x18051f815
18051f550  mov     ecx, 0x20
18051f555  call    0x18052f090
18051f55a  movaps  xmm0, xmm7
18051f55d  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051f562  add     rsp, 0x68
18051f566  ret     
18051f567  movabs  rdx, 0x7ff0000000000000
18051f571  cmp     rax, rdx
18051f574  jbe     0x18051f584
18051f576  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051f57b  add     rsp, 0x68
18051f57f  jmp     0x18052fdb0
18051f584  xor     r9d, r9d
18051f587  cmp     rax, rcx
18051f58a  setne   r9b
18051f58e  test    r9, r9
18051f591  je      0x18051f59a
18051f593  xorps   xmm7, xmmword ptr [rip + 0x38e916] ; rva 0x8adeb0
18051f59a  comisd  xmm7, xmmword ptr [rip + 0x38d096] ; rva 0x8ac638
18051f5a2  jbe     0x18051f5b1
18051f5a4  movsd   xmm7, qword ptr [rip + 0x38cf54] ; rva 0x8ac500
18051f5ac  jmp     0x18051f809
; fragment 0x51f5b1..0x51f6be
18051f5b1  movaps  xmmword ptr [rsp + 0x20], xmm10
18051f5b7  movsd   xmm10, qword ptr [rip + 0x38cf40] ; rva 0x8ac500
18051f5c0  comisd  xmm10, xmm7
18051f5c5  jb      0x18051f6ba
18051f5cb  movsd   xmm0, qword ptr [rip + 0x38cf1d] ; rva 0x8ac4f0
18051f5d3  movaps  xmm2, xmm7
18051f5d6  mulsd   xmm2, xmm7
18051f5da  comisd  xmm0, xmm7
18051f5de  movaps  xmm3, xmm2
18051f5e1  movaps  xmm0, xmm2
18051f5e4  mulsd   xmm3, xmm7
18051f5e8  jbe     0x18051f652
18051f5ea  mulsd   xmm0, qword ptr [rip + 0x5c786] ; rva 0x57bd78
18051f5f2  movsd   xmm1, qword ptr [rip + 0x5c7ee] ; rva 0x57bde8
18051f5fa  subsd   xmm1, xmm0
18051f5fe  movaps  xmm0, xmm2
18051f601  mulsd   xmm0, qword ptr [rip + 0x5c77f] ; rva 0x57bd88
18051f609  mulsd   xmm1, xmm2
18051f60d  addsd   xmm0, qword ptr [rip + 0x5c793] ; rva 0x57bda8
18051f615  subsd   xmm1, qword ptr [rip + 0x5c783] ; rva 0x57bda0
18051f61d  mulsd   xmm0, xmm2
18051f621  mulsd   xmm1, xmm2
18051f625  addsd   xmm0, qword ptr [rip + 0x5c79b] ; rva 0x57bdc8
18051f62d  subsd   xmm1, qword ptr [rip + 0x5c783] ; rva 0x57bdb8
18051f635  mulsd   xmm0, xmm2
18051f639  mulsd   xmm1, xmm3
18051f63d  addsd   xmm0, qword ptr [rip + 0x5c793] ; rva 0x57bdd8
18051f645  divsd   xmm1, xmm0
18051f649  addsd   xmm7, xmm1
18051f64d  jmp     0x18051f803
18051f652  mulsd   xmm0, qword ptr [rip + 0x5c716] ; rva 0x57bd70
18051f65a  movsd   xmm1, qword ptr [rip + 0x5c77e] ; rva 0x57bde0
18051f662  subsd   xmm1, xmm0
18051f666  movaps  xmm0, xmm2
18051f669  mulsd   xmm0, qword ptr [rip + 0x5c70f] ; rva 0x57bd80
18051f671  mulsd   xmm1, xmm2
18051f675  addsd   xmm0, qword ptr [rip + 0x5c71b] ; rva 0x57bd98
18051f67d  subsd   xmm1, qword ptr [rip + 0x5c70b] ; rva 0x57bd90
18051f685  mulsd   xmm0, xmm2
18051f689  mulsd   xmm1, xmm2
18051f68d  addsd   xmm0, qword ptr [rip + 0x5c72b] ; rva 0x57bdc0
18051f695  subsd   xmm1, qword ptr [rip + 0x5c713] ; rva 0x57bdb0
18051f69d  mulsd   xmm0, xmm2
18051f6a1  mulsd   xmm1, xmm3
18051f6a5  addsd   xmm0, qword ptr [rip + 0x5c723] ; rva 0x57bdd0
18051f6ad  divsd   xmm1, xmm0
18051f6b1  addsd   xmm7, xmm1
18051f6b5  jmp     0x18051f803
18051f6ba  addsd   xmm7, xmm7
; fragment 0x51f6be..0x51f803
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
; fragment 0x51f803..0x51f809
18051f803  movaps  xmm10, xmmword ptr [rsp + 0x20]
; fragment 0x51f809..0x51f822
18051f809  test    r9, r9
18051f80c  je      0x18051f815
18051f80e  xorps   xmm7, xmmword ptr [rip + 0x38e69b] ; rva 0x8adeb0
18051f815  movaps  xmm0, xmm7
18051f818  movaps  xmm7, xmmword ptr [rsp + 0x40]
18051f81d  add     rsp, 0x68
18051f821  ret     
