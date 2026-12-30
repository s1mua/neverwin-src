; rva start 0x24421c end 0x244375 size 345
18024421c  movaps  xmmword ptr [rsp + 0xb0], xmm10
180244225  xorps   xmm0, xmm0
180244228  movaps  xmmword ptr [rsp + 0xa0], xmm11
180244231  addss   xmm2, xmm1
180244235  ucomiss xmm0, xmm2
180244238  ja      0x180244243
18024423a  xorps   xmm6, xmm6
18024423d  sqrtss  xmm6, xmm2
180244241  jmp     0x18024424e
180244243  movaps  xmm0, xmm2
180244246  call    0x18051af10
18024424b  movaps  xmm6, xmm0
18024424e  movaps  xmm1, xmm7
180244251  lea     rdx, [rsp + 0x110]
180244259  divss   xmm1, xmm6
18024425d  lea     rcx, [rsp + 0x50]
180244262  mulss   xmm9, xmm1
180244267  shufps  xmm1, xmm1, 0
18024426b  mulps   xmm8, xmm1
18024426f  call    0x18024f8c0
180244274  movss   xmm11, dword ptr [rbx + 4]
18024427a  movsd   xmm10, qword ptr [rbx + 8]
180244280  movsd   xmm0, qword ptr [rax + 4]
180244285  subss   xmm11, dword ptr [rax]
18024428a  subps   xmm10, xmm0
18024428e  movaps  xmm0, xmm11
180244292  mulss   xmm0, xmm11
180244297  movaps  xmm2, xmm10
18024429b  mulss   xmm2, xmm10
1802442a0  movaps  xmm1, xmm10
1802442a4  shufps  xmm1, xmm10, 0x55
1802442a9  mulss   xmm1, xmm1
1802442ad  addss   xmm2, xmm0
1802442b1  xorps   xmm0, xmm0
1802442b4  addss   xmm2, xmm1
1802442b8  ucomiss xmm0, xmm2
1802442bb  ja      0x1802442c6
1802442bd  xorps   xmm0, xmm0
1802442c0  sqrtss  xmm0, xmm2
1802442c4  jmp     0x1802442ce
1802442c6  movaps  xmm0, xmm2
1802442c9  call    0x18051af10
1802442ce  addss   xmm0, dword ptr [rip + 0x667caa] ; rva 0x8abf80
1802442d6  movaps  xmm1, xmm7
1802442d9  movaps  xmm2, xmm9
1802442dd  divss   xmm1, xmm0
1802442e1  mulss   xmm11, xmm1
1802442e6  shufps  xmm1, xmm1, 0
1802442ea  mulps   xmm10, xmm1
1802442ee  movaps  xmm1, xmm8
1802442f2  mulss   xmm2, xmm11
1802442f7  shufps  xmm1, xmm8, 0x55
1802442fc  movaps  xmm0, xmm10
180244300  shufps  xmm0, xmm10, 0x55
180244305  mulss   xmm1, xmm0
180244309  movaps  xmm0, xmm8
18024430d  mulss   xmm0, xmm10
180244312  addss   xmm2, xmm0
180244316  addss   xmm2, xmm1
18024431a  addss   xmm2, xmm2
18024431e  mulss   xmm11, xmm2
180244323  shufps  xmm2, xmm2, 0
180244327  mulps   xmm2, xmm10
18024432b  movaps  xmm10, xmmword ptr [rsp + 0xb0]
180244334  subss   xmm9, xmm11
180244339  movaps  xmm11, xmmword ptr [rsp + 0xa0]
180244342  subps   xmm8, xmm2
180244346  movaps  xmm2, xmm9
18024434a  mulss   xmm2, xmm9
18024434f  movaps  xmm0, xmm8
180244353  movaps  xmm1, xmm8
180244357  mulss   xmm0, xmm8
18024435c  shufps  xmm1, xmm8, 0x55
180244361  mulss   xmm1, xmm1
180244365  addss   xmm2, xmm0
180244369  xorps   xmm0, xmm0
18024436c  addss   xmm2, xmm1
180244370  ucomiss xmm0, xmm2
180244373  ja      0x18024437e
