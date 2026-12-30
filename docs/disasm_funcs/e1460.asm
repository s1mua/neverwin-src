; rva start 0xe1460 end 0xe16bc size 604 fragments 1
1800e1460  push    rbx
1800e1462  push    rbp
1800e1463  push    rsi
1800e1464  push    rdi
1800e1465  push    r14
1800e1467  sub     rsp, 0x40
1800e146b  mov     rbx, r8
1800e146e  mov     r14, rdx
1800e1471  mov     r8, qword ptr [r8 + 0x10]
1800e1475  cmp     qword ptr [rbx + 0x18], 0xf
1800e147a  jbe     0x1800e1481
1800e147c  mov     rdx, qword ptr [rbx]
1800e147f  jmp     0x1800e1484
1800e1481  mov     rdx, rbx
1800e1484  movabs  rsi, 0xcbf29ce484222325
1800e148e  xor     ecx, ecx
1800e1490  test    r8, r8
1800e1493  je      0x1800e14b3
1800e1495  movabs  r9, 0x100000001b3
1800e149f  nop     
1800e14a0  movzx   eax, byte ptr [rcx + rdx]
1800e14a4  xor     rsi, rax
1800e14a7  imul    rsi, r9
1800e14ab  inc     rcx
1800e14ae  cmp     rcx, r8
1800e14b1  jb      0x1800e14a0
1800e14b3  mov     r9, rsi
1800e14b6  mov     r8, rbx
1800e14b9  lea     rdx, [rsp + 0x20]
1800e14be  call    0x1800e16c0
1800e14c3  mov     rax, qword ptr [rsp + 0x28]
1800e14c8  test    rax, rax
1800e14cb  je      0x1800e14e3
1800e14cd  mov     qword ptr [r14], rax
1800e14d0  mov     byte ptr [r14 + 8], 0
1800e14d5  mov     rax, r14
1800e14d8  add     rsp, 0x40
1800e14dc  pop     r14
1800e14de  pop     rdi
1800e14df  pop     rsi
1800e14e0  pop     rbp
1800e14e1  pop     rbx
1800e14e2  ret     
1800e14e3  movabs  rax, 0x3ffffffffffffff
1800e14ed  cmp     qword ptr [rip + 0xbefb3c], rax
1800e14f4  je      0x1800e16af
1800e14fa  lea     rax, [rip + 0xbefb27] ; rva 0xcd1028
1800e1501  mov     qword ptr [rsp + 0x30], rax
1800e1506  mov     qword ptr [rsp + 0x38], 0
1800e150f  mov     ecx, 0x40
1800e1514  call    0x1804ecaa0
1800e1519  mov     rdi, rax
1800e151c  mov     qword ptr [rsp + 0x38], rax
1800e1521  mov     rdx, rbx
1800e1524  lea     rcx, [rax + 0x10]
1800e1528  call    0x180024b50
1800e152d  mov     qword ptr [rdi + 0x30], 0
1800e1535  mov     qword ptr [rdi + 0x38], 0
1800e153d  mov     r9, qword ptr [rip + 0xbefaec] ; rva 0xcd1030
1800e1544  lea     rcx, [r9 + 1]
1800e1548  xorps   xmm0, xmm0
1800e154b  test    rcx, rcx
1800e154e  js      0x1800e1557
1800e1550  cvtsi2ss xmm0, rcx
1800e1555  jmp     0x1800e156c
1800e1557  mov     rax, rcx
1800e155a  shr     rax, 1
1800e155d  and     ecx, 1
1800e1560  or      rax, rcx
1800e1563  cvtsi2ss xmm0, rax
1800e1568  addss   xmm0, xmm0
1800e156c  mov     rbx, qword ptr [rip + 0xbefae5] ; rva 0xcd1058
1800e1573  xorps   xmm2, xmm2
1800e1576  test    rbx, rbx
1800e1579  js      0x1800e1582
1800e157b  cvtsi2ss xmm2, rbx
1800e1580  jmp     0x1800e159a
1800e1582  mov     rcx, rbx
1800e1585  shr     rcx, 1
1800e1588  mov     rax, rbx
1800e158b  and     eax, 1
1800e158e  or      rcx, rax
1800e1591  cvtsi2ss xmm2, rcx
1800e1596  addss   xmm2, xmm2
1800e159a  movaps  xmm1, xmm0
1800e159d  divss   xmm1, xmm2
1800e15a1  movss   xmm3, dword ptr [rip + 0xbefa77] ; rva 0xcd1020
1800e15a9  comiss  xmm1, xmm3
1800e15ac  jbe     0x1800e163a
1800e15b2  divss   xmm0, xmm3
1800e15b6  call    0x18053ef70
1800e15bb  xor     ecx, ecx
1800e15bd  movss   xmm1, dword ptr [rip + 0x7cb73b] ; rva 0x8acd00
1800e15c5  comiss  xmm0, xmm1
1800e15c8  jb      0x1800e15e0
1800e15ca  subss   xmm0, xmm1
1800e15ce  comiss  xmm0, xmm1
1800e15d1  jae     0x1800e15e0
1800e15d3  movabs  rax, 0x8000000000000000
1800e15dd  mov     rcx, rax
1800e15e0  cvttss2si rax, xmm0
1800e15e5  add     rax, rcx
1800e15e8  mov     ecx, 8
1800e15ed  cmp     rax, rcx
1800e15f0  cmova   rcx, rax
1800e15f4  cmp     rbx, rcx
1800e15f7  jae     0x1800e1612
1800e15f9  cmp     rbx, 0x200
1800e1600  jae     0x1800e160f
1800e1602  lea     rbx, [rbx*8]
1800e160a  cmp     rbx, rcx
1800e160d  jae     0x1800e1612
1800e160f  mov     rbx, rcx
1800e1612  mov     rdx, rbx
1800e1615  call    0x1800e17e0
1800e161a  mov     r9, rsi
1800e161d  lea     r8, [rdi + 0x10]
1800e1621  lea     rdx, [rsp + 0x30]
1800e1626  call    0x1800e16c0
1800e162b  movups  xmm0, xmmword ptr [rax]
1800e162e  movups  xmmword ptr [rsp + 0x20], xmm0
1800e1633  mov     r9, qword ptr [rip + 0xbef9f6] ; rva 0xcd1030
1800e163a  mov     rdx, qword ptr [rsp + 0x20]
1800e163f  mov     r8, qword ptr [rdx + 8]
1800e1643  inc     r9
1800e1646  mov     qword ptr [rip + 0xbef9e3], r9
1800e164d  mov     qword ptr [rdi], rdx
1800e1650  mov     qword ptr [rdi + 8], r8
1800e1654  mov     qword ptr [r8], rdi
1800e1657  mov     qword ptr [rdx + 8], rdi
1800e165b  mov     rcx, qword ptr [rip + 0xbef9d6] ; rva 0xcd1038
1800e1662  mov     rax, qword ptr [rip + 0xbef9e7] ; rva 0xcd1050
1800e1669  and     rax, rsi
1800e166c  add     rax, rax
1800e166f  mov     r9, qword ptr [rcx + rax*8]
1800e1673  cmp     r9, qword ptr [rip + 0xbef9ae] ; rva 0xcd1028
1800e167a  jne     0x1800e1682
1800e167c  mov     qword ptr [rcx + rax*8], rdi
1800e1680  jmp     0x1800e1694
1800e1682  cmp     r9, rdx
1800e1685  jne     0x1800e168d
1800e1687  mov     qword ptr [rcx + rax*8], rdi
1800e168b  jmp     0x1800e1699
1800e168d  cmp     qword ptr [rcx + rax*8 + 8], r8
1800e1692  jne     0x1800e1699
1800e1694  mov     qword ptr [rcx + rax*8 + 8], rdi
1800e1699  mov     qword ptr [r14], rdi
1800e169c  mov     byte ptr [r14 + 8], 1
1800e16a1  mov     rax, r14
1800e16a4  add     rsp, 0x40
1800e16a8  pop     r14
1800e16aa  pop     rdi
1800e16ab  pop     rsi
1800e16ac  pop     rbp
1800e16ad  pop     rbx
1800e16ae  ret     
1800e16af  lea     rcx, [rip + 0x5f26ba] ; rva 0x6d3d70
1800e16b6  call    0x1804e4cd0
1800e16bb  int3    
