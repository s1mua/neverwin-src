; rva start 0x2562d0 end 0x256435 size 357
1802562d0  movaps  xmmword ptr [rsp + 0x80], xmm12
1802562d9  movaps  xmm1, xmm9
1802562dd  movss   xmm12, dword ptr [rip + 0xaa3b16] ; rva 0xcf9dfc
1802562e6  movaps  xmm2, xmm10
1802562ea  subss   xmm2, dword ptr [rip + 0xaa3b02] ; rva 0xcf9df4
1802562f2  movaps  xmmword ptr [rsp + 0x70], xmm13
1802562f8  xorps   xmm13, xmm13
1802562fc  mulss   xmm0, xmm0
180256300  mov     dword ptr [rip + 0xaa3a62], eax
180256306  cvtss2sd xmm13, xmm6
18025630b  movss   xmm6, dword ptr [rip + 0xaa3add] ; rva 0xcf9df0
180256313  mulss   xmm2, xmm2
180256317  subss   xmm1, xmm6
18025631b  cvtps2pd xmm12, xmm12
18025631f  mulss   xmm1, xmm1
180256323  addss   xmm2, xmm1
180256327  addss   xmm2, xmm0
18025632b  xorps   xmm0, xmm0
18025632e  ucomiss xmm0, xmm2
180256331  ja      0x18025633c
180256333  xorps   xmm0, xmm0
180256336  sqrtss  xmm0, xmm2
18025633a  jmp     0x180256344
18025633c  movaps  xmm0, xmm2
18025633f  call    0x18051af10
180256344  mov     eax, dword ptr [rip + 0xaa3a9a] ; rva 0xcf9de4
18025634a  xorps   xmm2, xmm2
18025634d  movss   xmm4, dword ptr [rip + 0xaa3aa3] ; rva 0xcf9df8
180256355  add     eax, -0x2b
180256358  movss   xmm5, dword ptr [rip + 0xaa3a94] ; rva 0xcf9df4
180256360  cvtss2sd xmm2, xmm0
180256364  cvtps2pd xmm4, xmm4
180256367  cvtps2pd xmm5, xmm5
18025636a  cvtps2pd xmm6, xmm6
18025636d  cmp     eax, 5
180256370  ja      0x1802563bd
180256372  lea     rdx, [rip - 0x256379] ; rva 0x0
180256379  cdqe    
18025637b  mov     ecx, dword ptr [rdx + rax*4 + 0x256474]
180256382  add     rcx, rdx
180256385  jmp     rcx
180256387  lea     rdx, [rip + 0x488262] ; rva 0x6de5f0
18025638e  jmp     0x1802563c4
180256390  lea     rdx, [rip + 0x488269] ; rva 0x6de600
180256397  jmp     0x1802563c4
180256399  lea     rdx, [rip + 0x4911f8] ; rva 0x6e7598
1802563a0  jmp     0x1802563c4
1802563a2  lea     rdx, [rip + 0x488277] ; rva 0x6de620
1802563a9  jmp     0x1802563c4
1802563ab  lea     rdx, [rip + 0x488276] ; rva 0x6de628
1802563b2  jmp     0x1802563c4
1802563b4  lea     rdx, [rip + 0x488275] ; rva 0x6de630
1802563bb  jmp     0x1802563c4
1802563bd  lea     rdx, [rip + 0x4897f0] ; rva 0x6dfbb4
1802563c4  mov     dword ptr [rsp + 0x60], ebx
1802563c8  lea     rcx, [rip + 0x4e5ab1] ; rva 0x73be80
1802563cf  movsd   qword ptr [rsp + 0x58], xmm12
1802563d6  xorps   xmm0, xmm0
1802563d9  movsd   qword ptr [rsp + 0x50], xmm13
1802563e0  xorps   xmm3, xmm3
1802563e3  movsd   qword ptr [rsp + 0x48], xmm2
1802563e9  xorps   xmm1, xmm1
1802563ec  movsd   qword ptr [rsp + 0x40], xmm4
1802563f2  mov     r8, rsi
1802563f5  movsd   qword ptr [rsp + 0x38], xmm5
1802563fb  movsd   qword ptr [rsp + 0x30], xmm6
180256401  cvtss2sd xmm0, xmm11
180256406  cvtss2sd xmm3, xmm9
18025640b  cvtss2sd xmm1, xmm10
180256410  movsd   qword ptr [rsp + 0x28], xmm0
180256416  movq    r9, xmm3
18025641b  movsd   qword ptr [rsp + 0x20], xmm1
180256421  call    0x1802b2560
180256426  movaps  xmm13, xmmword ptr [rsp + 0x70]
18025642c  movaps  xmm12, xmmword ptr [rsp + 0x80]
