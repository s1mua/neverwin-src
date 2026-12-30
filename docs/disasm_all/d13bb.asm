; rva start 0xd13bb end 0xd14ed size 306
1800d13bb  mov     qword ptr [rsp + 0xd0], rbx
1800d13c3  mov     rbx, qword ptr [rsp + 0xf8]
1800d13cb  minss   xmm0, xmm8
1800d13d0  mov     dword ptr [rbx], 0
1800d13d6  mulss   xmm0, xmm12
1800d13db  comiss  xmm0, xmm7
1800d13de  ja      0x1800d13ff
1800d13e0  subss   xmm11, xmm0
1800d13e5  comiss  xmm7, xmm11
1800d13e9  ja      0x1800d13ff
1800d13eb  comiss  xmm0, xmm6
1800d13ee  ja      0x1800d13ff
1800d13f0  subss   xmm9, xmm0
1800d13f5  comiss  xmm6, xmm9
1800d13f9  jbe     0x1800d14c1
1800d13ff  movss   xmm1, dword ptr [rip + 0x7db901] ; rva 0x8acd08
1800d1407  subss   xmm7, xmm8
1800d140c  subss   xmm6, xmm10
1800d1411  movaps  xmm5, xmm7
1800d1414  movss   xmm7, dword ptr [rip + 0x7dab70] ; rva 0x8abf8c
1800d141c  movaps  xmm4, xmm6
1800d141f  movaps  xmm3, xmm5
1800d1422  movdqa  xmm6, xmmword ptr [rip + 0x7dca66] ; rva 0x8ade90
1800d142a  andps   xmm3, xmm6
1800d142d  comiss  xmm3, xmm7
1800d1430  jbe     0x1800d1440
1800d1432  movaps  xmm2, xmm8
1800d1436  subss   xmm2, xmm0
1800d143a  divss   xmm2, xmm3
1800d143e  jmp     0x1800d1443
1800d1440  movaps  xmm2, xmm1
1800d1443  movaps  xmm3, xmm4
1800d1446  movss   dword ptr [rsp + 0xe0], xmm2
1800d144f  andps   xmm3, xmm6
1800d1452  comiss  xmm3, xmm7
1800d1455  jbe     0x1800d1463
1800d1457  movaps  xmm1, xmm10
1800d145b  subss   xmm1, xmm0
1800d145f  divss   xmm1, xmm3
1800d1463  movss   xmm6, dword ptr [rip + 0x7daee1] ; rva 0x8ac34c
1800d146b  lea     rcx, [rsp + 0xe0]
1800d1473  comiss  xmm2, xmm1
1800d1476  lea     rax, [rsp + 0xd8]
1800d147e  movss   dword ptr [rsp + 0xd8], xmm1
1800d1487  movaps  xmm0, xmm4
1800d148a  movaps  xmm1, xmm5
1800d148d  cmovbe  rax, rcx
1800d1491  minss   xmm6, dword ptr [rax]
1800d1495  movaps  xmm7, xmm6
1800d1498  mulss   xmm6, xmm4
1800d149c  mulss   xmm7, xmm5
1800d14a0  addss   xmm6, xmm10
1800d14a5  addss   xmm7, xmm8
1800d14aa  call    0x180516b00
1800d14af  ucomiss xmm0, xmm13
1800d14b3  movss   dword ptr [rbx], xmm0
1800d14b7  jp      0x1800d14c1
1800d14b9  jne     0x1800d14c1
1800d14bb  mov     dword ptr [rbx], 0x358637bd
1800d14c1  movaps  xmm0, xmm7
1800d14c4  call    0x18053fc00
1800d14c9  movss   dword ptr [rdi], xmm0
1800d14cd  movaps  xmm0, xmm6
1800d14d0  call    0x18053fc00
1800d14d5  mov     rax, qword ptr [rsp + 0xf0]
1800d14dd  mov     rbx, qword ptr [rsp + 0xd0]
1800d14e5  movss   dword ptr [rax], xmm0
1800d14e9  mov     al, 1
1800d14eb  jmp     0x1800d14ef
