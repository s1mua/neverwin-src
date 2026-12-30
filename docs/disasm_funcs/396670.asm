; rva start 0x396670 end 0x396785 size 277 fragments 1
180396670  sub     rsp, 0x88
180396677  movaps  xmmword ptr [rsp + 0x70], xmm6
18039667c  movaps  xmm4, xmm1
18039667f  movaps  xmmword ptr [rsp + 0x60], xmm7
180396684  movaps  xmm5, xmm0
180396687  movaps  xmmword ptr [rsp + 0x50], xmm8
18039668d  movaps  xmm7, xmm0
180396690  movaps  xmmword ptr [rsp + 0x40], xmm9
180396696  movaps  xmm8, xmm1
18039669a  movaps  xmmword ptr [rsp + 0x30], xmm10
1803966a0  movaps  xmm9, xmm0
1803966a4  movaps  xmmword ptr [rsp + 0x20], xmm11
1803966aa  movaps  xmm10, xmm3
1803966ae  mulss   xmm4, xmm10
1803966b3  movaps  xmm11, xmm2
1803966b7  mulss   xmm7, xmm11
1803966bc  xorps   xmm0, xmm0
1803966bf  mulss   xmm5, xmm9
1803966c4  addss   xmm7, xmm4
1803966c8  movaps  xmm4, xmm1
1803966cb  mulss   xmm4, xmm8
1803966d0  addss   xmm5, xmm4
1803966d4  ucomiss xmm0, xmm5
1803966d7  ja      0x1803966e2
1803966d9  xorps   xmm6, xmm6
1803966dc  sqrtss  xmm6, xmm5
1803966e0  jmp     0x1803966ed
1803966e2  movaps  xmm0, xmm5
1803966e5  call    0x18051af10
1803966ea  movaps  xmm6, xmm0
1803966ed  movaps  xmm1, xmm10
1803966f1  movaps  xmm0, xmm11
1803966f5  mulss   xmm1, xmm10
1803966fa  mulss   xmm0, xmm11
1803966ff  addss   xmm0, xmm1
180396703  xorps   xmm1, xmm1
180396706  ucomiss xmm1, xmm0
180396709  ja      0x180396711
18039670b  sqrtss  xmm0, xmm0
18039670f  jmp     0x180396716
180396711  call    0x18051af10
180396716  movss   xmm2, dword ptr [rip + 0x515c2e] ; rva 0x8ac34c
18039671e  mulss   xmm6, xmm0
180396722  movaps  xmm1, xmm2
180396725  mulss   xmm9, xmm10
18039672a  divss   xmm7, xmm6
18039672e  movss   xmm6, dword ptr [rip + 0x51666a] ; rva 0x8acda0
180396736  movaps  xmm0, xmm6
180396739  mulss   xmm8, xmm11
18039673e  maxss   xmm0, xmm7
180396742  comiss  xmm8, xmm9
180396746  minss   xmm1, xmm0
18039674a  ja      0x18039674f
18039674c  movaps  xmm6, xmm2
18039674f  movaps  xmm0, xmm1
180396752  call    0x18053eb30
180396757  movaps  xmm7, xmmword ptr [rsp + 0x60]
18039675c  movaps  xmm8, xmmword ptr [rsp + 0x50]
180396762  movaps  xmm9, xmmword ptr [rsp + 0x40]
180396768  movaps  xmm10, xmmword ptr [rsp + 0x30]
18039676e  movaps  xmm11, xmmword ptr [rsp + 0x20]
180396774  mulss   xmm0, xmm6
180396778  movaps  xmm6, xmmword ptr [rsp + 0x70]
18039677d  add     rsp, 0x88
180396784  ret     
