; rva start 0x2395d0 end 0x239774 size 420
1802395d0  mov     rax, rsp
1802395d3  mov     qword ptr [rax + 8], rbx
1802395d7  mov     qword ptr [rax + 0x10], rsi
1802395db  movss   dword ptr [rax + 0x20], xmm3
1802395e0  movss   dword ptr [rax + 0x18], xmm2
1802395e5  push    rdi
1802395e6  sub     rsp, 0x100
1802395ed  movss   xmm4, dword ptr [rsp + 0x140]
1802395f6  movaps  xmm5, xmm3
1802395f9  movss   xmm3, dword ptr [rsp + 0x150]
180239602  movaps  xmm0, xmm4
180239605  movaps  xmmword ptr [rax - 0x18], xmm6
180239609  mov     rsi, rdx
18023960c  movaps  xmmword ptr [rax - 0x28], xmm7
180239610  movaps  xmm6, xmm2
180239613  movss   xmm2, dword ptr [rsp + 0x148]
18023961c  mov     rdi, rcx
18023961f  movaps  xmmword ptr [rax - 0x38], xmm8
180239624  movaps  xmm1, xmm2
180239627  movaps  xmmword ptr [rax - 0x48], xmm9
18023962c  movaps  xmmword ptr [rax - 0x58], xmm10
180239631  movaps  xmmword ptr [rax - 0x68], xmm11
180239636  movaps  xmm11, xmm3
18023963a  movaps  xmmword ptr [rax - 0x78], xmm12
18023963f  subss   xmm11, xmm6
180239644  movaps  xmmword ptr [rsp + 0x70], xmm14
18023964a  movaps  xmm12, xmm3
18023964e  movss   xmm14, dword ptr [rsp + 0x130]
180239658  subss   xmm12, xmm4
18023965d  movaps  xmmword ptr [rsp + 0x60], xmm15
180239663  subss   xmm0, xmm14
180239668  movss   xmm4, dword ptr [rsp + 0x158]
180239671  movaps  xmm10, xmm14
180239675  movss   xmm15, dword ptr [rsp + 0x138]
18023967f  subss   xmm10, xmm6
180239684  subss   xmm1, xmm15
180239689  movaps  xmm8, xmm15
18023968d  movaps  xmm9, xmm4
180239691  subss   xmm8, xmm5
180239696  mulss   xmm0, xmm0
18023969a  subss   xmm9, xmm2
18023969f  movaps  xmm7, xmm4
1802396a2  mulss   xmm1, xmm1
1802396a6  subss   xmm7, xmm5
1802396aa  addss   xmm1, xmm0
1802396ae  xorps   xmm0, xmm0
1802396b1  ucomiss xmm0, xmm1
1802396b4  ja      0x1802396bf
1802396b6  xorps   xmm6, xmm6
1802396b9  sqrtss  xmm6, xmm1
1802396bd  jmp     0x1802396ca
1802396bf  movaps  xmm0, xmm1
1802396c2  call    0x18051af10
1802396c7  movaps  xmm6, xmm0
1802396ca  mulss   xmm8, xmm8
1802396cf  xorps   xmm1, xmm1
1802396d2  mulss   xmm10, xmm10
1802396d7  addss   xmm8, xmm10
1802396dc  ucomiss xmm1, xmm8
1802396e0  ja      0x1802396ec
1802396e2  xorps   xmm0, xmm0
1802396e5  sqrtss  xmm0, xmm8
1802396ea  jmp     0x1802396f5
1802396ec  movaps  xmm0, xmm8
1802396f0  call    0x18051af10
1802396f5  mulss   xmm9, xmm9
1802396fa  addss   xmm6, xmm0
1802396fe  mulss   xmm12, xmm12
180239703  xorps   xmm0, xmm0
180239706  addss   xmm9, xmm12
18023970b  ucomiss xmm0, xmm9
18023970f  ja      0x18023971b
180239711  xorps   xmm0, xmm0
180239714  sqrtss  xmm0, xmm9
180239719  jmp     0x180239724
18023971b  movaps  xmm0, xmm9
18023971f  call    0x18051af10
180239724  mulss   xmm7, xmm7
180239728  addss   xmm6, xmm0
18023972c  mulss   xmm11, xmm11
180239731  xorps   xmm0, xmm0
180239734  addss   xmm7, xmm11
180239739  ucomiss xmm0, xmm7
18023973c  ja      0x180239747
18023973e  xorps   xmm0, xmm0
180239741  sqrtss  xmm0, xmm7
180239745  jmp     0x18023974f
180239747  movaps  xmm0, xmm7
18023974a  call    0x18051af10
18023974f  mov     ebx, dword ptr [rsp + 0x168]
180239756  mulss   xmm6, xmm6
18023975a  mulss   xmm0, xmm0
18023975e  subss   xmm6, xmm0
180239762  cmp     ebx, 0x10
180239765  jg      0x180239a28
18023976b  movss   xmm8, dword ptr [rip + 0x672a80] ; rva 0x8ac1f4
