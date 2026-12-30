; rva start 0x2b12eb end 0x2b168b size 928
1802b12eb  mov     qword ptr [rsp + 0xa8], r12
1802b12f3  mov     qword ptr [rip + 0xe64f6e], rax
1802b12fa  and     ecx, 0x80000003
1802b1300  jge     0x1802b1309
1802b1302  dec     ecx
1802b1304  or      ecx, 0xfffffffc
1802b1307  inc     ecx
1802b1309  movss   xmm0, dword ptr [rip + 0xe64f7b] ; rva 0x111628c
1802b1311  lea     r12, [rip + 0xe65018] ; rva 0x1116330
1802b1318  movss   xmm1, dword ptr [rip + 0xe64f68] ; rva 0x1116288
1802b1320  lea     r8, [rip + 0x490829] ; rva 0x741b50
1802b1327  movss   xmm3, dword ptr [rip + 0xe64f51] ; rva 0x1116280
1802b132f  mov     edx, 0x40
1802b1334  movss   xmm2, dword ptr [rip + 0xe64f48] ; rva 0x1116284
1802b133c  mov     dword ptr [rip + 0xe64f22], ecx
1802b1342  movsxd  rcx, ecx
1802b1345  cvtps2pd xmm0, xmm0
1802b1348  shl     rcx, 6
1802b134c  add     rcx, r12
1802b134f  cvtps2pd xmm1, xmm1
1802b1352  movsd   qword ptr [rsp + 0x30], xmm0
1802b1358  cvtps2pd xmm3, xmm3
1802b135b  cvtps2pd xmm2, xmm2
1802b135e  movsd   qword ptr [rsp + 0x28], xmm1
1802b1364  movq    r9, xmm3
1802b1369  movsd   qword ptr [rsp + 0x20], xmm2
1802b136f  call    0x1800136b0
1802b1374  movsxd  rax, dword ptr [rip + 0xe64ee9] ; rva 0x1116264
1802b137b  mov     ecx, dword ptr [rip + 0xe64e87] ; rva 0x1116208
1802b1381  mov     r14, rax
1802b1384  shl     r14, 6
1802b1388  add     r14, r12
1802b138b  mov     dword ptr [rsp + 0xd8], ecx
1802b1392  inc     eax
1802b1394  and     eax, 0x80000003
1802b1399  jge     0x1802b13a2
1802b139b  dec     eax
1802b139d  or      eax, 0xfffffffc
1802b13a0  inc     eax
1802b13a2  movss   xmm0, dword ptr [rip + 0xe64e2a] ; rva 0x11161d4
1802b13aa  lea     r8, [rip + 0x49079f] ; rva 0x741b50
1802b13b1  movss   xmm1, dword ptr [rip + 0xe64e17] ; rva 0x11161d0
1802b13b9  mov     edx, 0x40
1802b13be  movss   xmm3, dword ptr [rip + 0xe64e02] ; rva 0x11161c8
1802b13c6  movss   xmm2, dword ptr [rip + 0xe64dfe] ; rva 0x11161cc
1802b13ce  cvtps2pd xmm0, xmm0
1802b13d1  movsxd  rcx, eax
1802b13d4  shl     rcx, 6
1802b13d8  add     rcx, r12
1802b13db  mov     dword ptr [rip + 0xe64e83], eax
1802b13e1  cvtps2pd xmm1, xmm1
1802b13e4  movsd   qword ptr [rsp + 0x30], xmm0
1802b13ea  cvtps2pd xmm3, xmm3
1802b13ed  cvtps2pd xmm2, xmm2
1802b13f0  movsd   qword ptr [rsp + 0x28], xmm1
1802b13f6  movq    r9, xmm3
1802b13fb  movsd   qword ptr [rsp + 0x20], xmm2
1802b1401  call    0x1800136b0
1802b1406  movsxd  rax, dword ptr [rip + 0xe64e57] ; rva 0x1116264
1802b140d  lea     rdx, [rip + 0xe64f1c] ; rva 0x1116330
1802b1414  mov     ecx, dword ptr [rip + 0xe64dd6] ; rva 0x11161f0
1802b141a  mov     r12, rax
1802b141d  shl     r12, 6
1802b1421  add     r12, rdx
1802b1424  mov     dword ptr [rsp + 0xe0], ecx
1802b142b  inc     eax
1802b142d  and     eax, 0x80000003
1802b1432  jge     0x1802b143b
1802b1434  dec     eax
1802b1436  or      eax, 0xfffffffc
1802b1439  inc     eax
1802b143b  movss   xmm0, dword ptr [rip + 0xe64dc1] ; rva 0x1116204
1802b1443  lea     r8, [rip + 0x490706] ; rva 0x741b50
1802b144a  movss   xmm1, dword ptr [rip + 0xe64dae] ; rva 0x1116200
1802b1452  movss   xmm3, dword ptr [rip + 0xe64d9e] ; rva 0x11161f8
1802b145a  movss   xmm2, dword ptr [rip + 0xe64d9a] ; rva 0x11161fc
1802b1462  cvtps2pd xmm0, xmm0
1802b1465  movsxd  rcx, eax
1802b1468  shl     rcx, 6
1802b146c  add     rcx, rdx
1802b146f  mov     edx, 0x40
1802b1474  mov     dword ptr [rip + 0xe64dea], eax
1802b147a  cvtps2pd xmm1, xmm1
1802b147d  movsd   qword ptr [rsp + 0x30], xmm0
1802b1483  cvtps2pd xmm3, xmm3
1802b1486  cvtps2pd xmm2, xmm2
1802b1489  movsd   qword ptr [rsp + 0x28], xmm1
1802b148f  movq    r9, xmm3
1802b1494  movsd   qword ptr [rsp + 0x20], xmm2
1802b149a  call    0x1800136b0
1802b149f  movsxd  rax, dword ptr [rip + 0xe64dbe] ; rva 0x1116264
1802b14a6  lea     rcx, [rip + 0xe64e83] ; rva 0x1116330
1802b14ad  movss   xmm3, dword ptr [r13]
1802b14b3  lea     rdx, [rip + 0x4906f6] ; rva 0x741bb0
1802b14ba  mov     qword ptr [rsp + 0x48], r14
1802b14bf  mov     r8, rbp
1802b14c2  shl     rax, 6
1802b14c6  add     rax, rcx
1802b14c9  mov     ecx, dword ptr [rsp + 0xd8]
1802b14d0  mov     dword ptr [rsp + 0x40], ecx
1802b14d4  mov     ecx, dword ptr [rsp + 0xe0]
1802b14db  mov     qword ptr [rsp + 0x38], r12
1802b14e0  mov     dword ptr [rsp + 0x30], ecx
1802b14e4  lea     rcx, [rip + 0x4216d5] ; rva 0x6d2bc0
1802b14eb  mov     qword ptr [rsp + 0x28], rax
1802b14f0  mov     eax, dword ptr [rip + 0xe64d1a] ; rva 0x1116210
1802b14f6  cvtps2pd xmm3, xmm3
1802b14f9  mov     dword ptr [rsp + 0x20], eax
1802b14fd  movq    r9, xmm3
1802b1502  call    0x1802b2870
1802b1507  mov     eax, dword ptr [rip + 0xe64d57] ; rva 0x1116264
1802b150d  inc     eax
1802b150f  and     eax, 0x80000003
1802b1514  jge     0x1802b151d
1802b1516  dec     eax
1802b1518  or      eax, 0xfffffffc
1802b151b  inc     eax
1802b151d  movss   xmm0, dword ptr [rip + 0xe64cc7] ; rva 0x11161ec
1802b1525  lea     r8, [rip + 0x490624] ; rva 0x741b50
1802b152c  movss   xmm1, dword ptr [rip + 0xe64cb4] ; rva 0x11161e8
1802b1534  mov     edx, 0x40
1802b1539  movss   xmm3, dword ptr [rip + 0xe64c9f] ; rva 0x11161e0
1802b1541  movss   xmm2, dword ptr [rip + 0xe64c9b] ; rva 0x11161e4
1802b1549  movsxd  rcx, eax
1802b154c  cvtps2pd xmm0, xmm0
1802b154f  mov     dword ptr [rip + 0xe64d0f], eax
1802b1555  lea     rax, [rip + 0xe64dd4] ; rva 0x1116330
1802b155c  shl     rcx, 6
1802b1560  add     rcx, rax
1802b1563  cvtps2pd xmm1, xmm1
1802b1566  movsd   qword ptr [rsp + 0x30], xmm0
1802b156c  cvtps2pd xmm3, xmm3
1802b156f  cvtps2pd xmm2, xmm2
1802b1572  movsd   qword ptr [rsp + 0x28], xmm1
1802b1578  movq    r9, xmm3
1802b157d  movsd   qword ptr [rsp + 0x20], xmm2
1802b1583  call    0x1800136b0
1802b1588  movsxd  rax, dword ptr [rip + 0xe64cd5] ; rva 0x1116264
1802b158f  lea     rdx, [rip + 0xe64d9a] ; rva 0x1116330
1802b1596  mov     r12d, dword ptr [rip + 0xe64cc3] ; rva 0x1116260
1802b159d  mov     r14, rax
1802b15a0  shl     r14, 6
1802b15a4  add     r14, rdx
1802b15a7  inc     eax
1802b15a9  and     eax, 0x80000003
1802b15ae  jge     0x1802b15b7
1802b15b0  dec     eax
1802b15b2  or      eax, 0xfffffffc
1802b15b5  inc     eax
1802b15b7  movss   xmm0, dword ptr [rip + 0xe64cbd] ; rva 0x111627c
1802b15bf  lea     r8, [rip + 0x49058a] ; rva 0x741b50
1802b15c6  movss   xmm1, dword ptr [rip + 0xe64caa] ; rva 0x1116278
1802b15ce  movss   xmm3, dword ptr [rip + 0xe64c9a] ; rva 0x1116270
1802b15d6  movss   xmm2, dword ptr [rip + 0xe64c96] ; rva 0x1116274
1802b15de  cvtps2pd xmm0, xmm0
1802b15e1  movsxd  rcx, eax
1802b15e4  shl     rcx, 6
1802b15e8  add     rcx, rdx
1802b15eb  mov     edx, 0x40
1802b15f0  mov     dword ptr [rip + 0xe64c6e], eax
1802b15f6  cvtps2pd xmm1, xmm1
1802b15f9  movsd   qword ptr [rsp + 0x30], xmm0
1802b15ff  cvtps2pd xmm3, xmm3
1802b1602  cvtps2pd xmm2, xmm2
1802b1605  movsd   qword ptr [rsp + 0x28], xmm1
1802b160b  movq    r9, xmm3
1802b1610  movsd   qword ptr [rsp + 0x20], xmm2
1802b1616  call    0x1800136b0
1802b161b  movsxd  rax, dword ptr [rip + 0xe64c42] ; rva 0x1116264
1802b1622  lea     rcx, [rip + 0xe64d07] ; rva 0x1116330
1802b1629  mov     r9d, dword ptr [rip + 0xe64b90] ; rva 0x11161c0
1802b1630  lea     rdx, [rip + 0x4905d1] ; rva 0x741c08
1802b1637  shl     rax, 6
1802b163b  mov     r8, rbp
1802b163e  add     rax, rcx
1802b1641  mov     qword ptr [rsp + 0x30], r14
1802b1646  lea     rcx, [rip + 0x421573] ; rva 0x6d2bc0
1802b164d  mov     dword ptr [rsp + 0x28], r12d
1802b1652  mov     qword ptr [rsp + 0x20], rax
1802b1657  call    0x1802b2870
1802b165c  mov     r12, qword ptr [rsp + 0xa8]
1802b1664  lea     r14, [rip - 0x2b166b] ; rva 0x0
1802b166b  xor     eax, eax
1802b166d  mov     dword ptr [rip + 0xe64bed], eax
1802b1673  mov     dword ptr [rip + 0xe64b47], eax
1802b1679  mov     dword ptr [rip + 0xe64b89], eax
1802b167f  mov     dword ptr [rip + 0xe64b6b], eax
1802b1685  mov     dword ptr [rip + 0xe64b85], eax
