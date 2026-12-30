; rva start 0x44586a end 0x44594f size 229
18044586a  movss   xmm10, dword ptr [rax + 0x204]
180445873  jmp     0x180445879
180445875  xorps   xmm10, xmm10
180445879  mulss   xmm10, xmm9
18044587e  movaps  xmm0, xmm10
180445882  movaps  xmm1, xmm10
180445886  mulss   xmm0, dword ptr [rip + 0x466b9a] ; rva 0x8ac428
18044588e  addss   xmm1, xmm10
180445893  addss   xmm0, dword ptr [rip + 0x466959] ; rva 0x8ac1f4
18044589b  comiss  xmm0, xmm1
18044589e  ja      0x1804458a3
1804458a0  movaps  xmm1, xmm0
1804458a3  movss   xmm6, dword ptr [rip + 0x467151] ; rva 0x8ac9fc
1804458ab  minss   xmm6, xmm1
1804458af  jmp     0x1811cbb80
1804458b4  nop     
1804458b5  nop     
1804458b6  nop     
1804458b7  call    0x18053ed70
1804458bc  mulss   xmm6, dword ptr [rip + 0x466958] ; rva 0x8ac21c
1804458c4  movaps  xmm1, xmm10
1804458c8  mulss   xmm1, dword ptr [rip + 0x466b04] ; rva 0x8ac3d4
1804458d0  movaps  xmm8, xmm0
1804458d4  mulss   xmm1, dword ptr [rbx + 0x34]
1804458d9  minss   xmm6, xmm1
1804458dd  divss   xmm6, xmm9
1804458e2  movaps  xmm0, xmm6
1804458e5  call    0x18053ed70
1804458ea  movss   xmm2, dword ptr [rip + 0x46708e] ; rva 0x8ac980
1804458f2  mov     esi, 3
1804458f7  movss   xmm1, dword ptr [rip + 0x4668f1] ; rva 0x8ac1f0
1804458ff  movaps  xmm9, xmm0
180445903  movdqa  xmm3, xmmword ptr [rip + 0x468585] ; rva 0x8ade90
18044590b  movss   xmm0, dword ptr [r14 + 0x348]
180445914  divss   xmm2, xmm10
180445919  movaps  xmm10, xmmword ptr [rsp + 0x1a0]
180445922  mulss   xmm2, dword ptr [rip + 0x466d2e] ; rva 0x8ac658
18044592a  xorps   xmm1, xmm2
18044592d  andps   xmm1, xmm3
180445930  xorps   xmm1, xmm2
180445933  addss   xmm1, xmm2
180445937  cvttss2si edi, xmm1
18044593b  cmp     edi, 2
18044593e  cmovge  r15d, edi
180445942  cmp     r15d, esi
180445945  cmovl   esi, r15d
180445949  ucomiss xmm0, xmm8
18044594d  jp      0x180445955
