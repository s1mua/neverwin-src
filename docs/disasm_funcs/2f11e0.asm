; rva start 0x2f11e0 end 0x2f1696 size 1206 fragments 1
1802f11e0  mov     qword ptr [rsp + 0x18], rbx
1802f11e5  push    rbp
1802f11e6  push    rsi
1802f11e7  push    rdi
1802f11e8  push    r12
1802f11ea  push    r13
1802f11ec  push    r14
1802f11ee  push    r15
1802f11f0  lea     rbp, [rsp - 0xa0]
1802f11f8  sub     rsp, 0x1a0
1802f11ff  mov     rax, qword ptr [rip + 0x6282fa] ; rva 0x919500
1802f1206  xor     rax, rsp
1802f1209  mov     qword ptr [rbp + 0x90], rax
1802f1210  mov     rsi, r9
1802f1213  movzx   edi, dl
1802f1216  mov     byte ptr [rsp + 0x40], dl
1802f121a  mov     r12d, ecx
1802f121d  xor     r15d, r15d
1802f1220  mov     r14d, r15d
1802f1223  mov     dword ptr [rsp + 0x44], r15d
1802f1228  test    r8b, r8b
1802f122b  je      0x1802f12bf
1802f1231  xorps   xmm0, xmm0
1802f1234  movups  xmmword ptr [rsp + 0x48], xmm0
1802f1239  mov     qword ptr [rsp + 0x58], 7
1802f1242  mov     ecx, 0xf
1802f1247  mov     qword ptr [rsp + 0x60], rcx
1802f124c  mov     rax, qword ptr [rip + 0x46f50d] ; rva 0x760760
1802f1253  mov     dword ptr [rsp + 0x48], eax
1802f1257  movzx   edx, word ptr [rip + 0x46f506] ; rva 0x760764
1802f125e  mov     word ptr [rsp + 0x4c], dx
1802f1263  movzx   r8d, byte ptr [rip + 0x46f4fb] ; rva 0x760766
1802f126b  mov     byte ptr [rsp + 0x4e], r8b
1802f1270  mov     byte ptr [rsp + 0x4f], r14b
1802f1275  mov     r14d, 1
1802f127b  mov     dword ptr [rsp + 0x44], r14d
1802f1280  cmp     byte ptr [rip + 0x7046a1], r15b
1802f1287  je      0x1802f12b9
1802f1289  lea     rdx, [rip + 0x704698] ; rva 0x9f5928
1802f1290  lea     rcx, [rsp + 0x48]
1802f1295  call    0x1802d4740
1802f129a  test    al, al
1802f129c  je      0x1802f12bf
1802f129e  mov     rcx, qword ptr [rsp + 0x60]
1802f12a3  mov     rax, qword ptr [rip + 0x46f4b6] ; rva 0x760760
1802f12aa  movzx   r8d, byte ptr [rip + 0x46f4b4] ; rva 0x760766
1802f12b2  movzx   edx, word ptr [rip + 0x46f4ab] ; rva 0x760764
1802f12b9  movzx   ebx, r14b
1802f12bd  jmp     0x1802f12dc
1802f12bf  xor     bl, bl
1802f12c1  mov     rcx, qword ptr [rsp + 0x60]
1802f12c6  mov     rax, qword ptr [rip + 0x46f493] ; rva 0x760760
1802f12cd  movzx   r8d, byte ptr [rip + 0x46f491] ; rva 0x760766
1802f12d5  movzx   edx, word ptr [rip + 0x46f488] ; rva 0x760764
1802f12dc  test    r14b, 1
1802f12e0  je      0x1802f1334
1802f12e2  mov     r14d, r15d
1802f12e5  cmp     rcx, 0xf
1802f12e9  jbe     0x1802f1334
1802f12eb  lea     rdx, [rcx + 1]
1802f12ef  mov     rcx, qword ptr [rsp + 0x48]
1802f12f4  cmp     rdx, 0x1000
1802f12fb  jb      0x1802f1319
1802f12fd  mov     rax, qword ptr [rcx - 8]
1802f1301  sub     rcx, rax
1802f1304  sub     rcx, 8
1802f1308  cmp     rcx, 0x1f
1802f130c  ja      0x1802f139b
1802f1312  add     rdx, 0x27
1802f1316  mov     rcx, rax
1802f1319  call    0x1804ece80
1802f131e  mov     rax, qword ptr [rip + 0x46f43b] ; rva 0x760760
1802f1325  movzx   r8d, byte ptr [rip + 0x46f439] ; rva 0x760766
1802f132d  movzx   edx, word ptr [rip + 0x46f430] ; rva 0x760764
1802f1334  test    bl, bl
1802f1336  je      0x1802f14b1
1802f133c  mov     dword ptr [rsp + 0x70], r12d
1802f1341  mov     dword ptr [rsp + 0x74], r15d
1802f1346  xorps   xmm0, xmm0
1802f1349  movups  xmmword ptr [rsp + 0x78], xmm0
1802f134e  mov     qword ptr [rbp - 0x78], 7
1802f1356  mov     qword ptr [rbp - 0x70], 0xf
1802f135e  mov     dword ptr [rsp + 0x78], eax
1802f1362  mov     word ptr [rsp + 0x7c], dx
1802f1367  mov     byte ptr [rsp + 0x7e], r8b
1802f136c  mov     byte ptr [rsp + 0x7f], 0
1802f1371  xor     r8d, r8d
1802f1374  mov     edx, r12d
1802f1377  lea     rcx, [rsp + 0x48]
1802f137c  call    0x1802816b0
1802f1381  mov     rbx, rax
1802f1384  or      r14d, 4
1802f1388  test    r12d, r12d
1802f138b  jg      0x1802f13a2
1802f138d  mov     rdx, rax
1802f1390  lea     rcx, [rbp - 0x68]
1802f1394  call    0x180024b50
1802f1399  jmp     0x1802f13fe
1802f139b  mov     ecx, 5
1802f13a0  int     0x29
1802f13a2  xorps   xmm0, xmm0
1802f13a5  movups  xmmword ptr [rbp + 0x30], xmm0
1802f13a9  movups  xmmword ptr [rbp + 0x40], xmm0
1802f13ad  movups  xmmword ptr [rbp + 0x50], xmm0
1802f13b1  movups  xmmword ptr [rbp + 0x60], xmm0
1802f13b5  movups  xmmword ptr [rbp + 0x70], xmm0
1802f13b9  movups  xmmword ptr [rbp + 0x80], xmm0
1802f13c0  mov     dword ptr [rsp + 0x30], 0x800000
1802f13c8  mov     dword ptr [rsp + 0x28], r15d
1802f13cd  mov     dword ptr [rsp + 0x20], r12d
1802f13d2  lea     r9, [rip + 0x400bef] ; rva 0x6f1fc8
1802f13d9  lea     r8, [rip + 0x46a7c8] ; rva 0x75bba8
1802f13e0  mov     edx, 0x60
1802f13e5  lea     rcx, [rbp + 0x30]
1802f13e9  call    0x1800136b0
1802f13ee  mov     r8, rbx
1802f13f1  lea     rdx, [rbp + 0x30]
1802f13f5  lea     rcx, [rbp - 0x68]
1802f13f9  call    0x180066a20
1802f13fe  mov     dword ptr [rbp - 0x48], r15d
1802f1402  mov     byte ptr [rbp - 0x44], dil
1802f1406  xorps   xmm0, xmm0
1802f1409  movups  xmmword ptr [rbp - 0x40], xmm0
1802f140d  mov     qword ptr [rbp - 0x30], r15
1802f1411  mov     qword ptr [rbp - 0x28], 0xf
1802f1419  mov     byte ptr [rbp - 0x40], 0
1802f141d  movups  xmmword ptr [rbp - 0x20], xmm0
1802f1421  mov     qword ptr [rbp - 0x10], r15
1802f1425  mov     qword ptr [rbp - 8], 0xf
1802f142d  mov     byte ptr [rbp - 0x20], 0
1802f1431  mov     byte ptr [rbp], 0
1802f1435  movups  xmmword ptr [rbp + 8], xmm0
1802f1439  mov     qword ptr [rbp + 0x18], r15
1802f143d  mov     qword ptr [rbp + 0x20], 0xf
1802f1445  mov     byte ptr [rbp + 8], 0
1802f1449  mov     rcx, qword ptr [rsi + 8]
1802f144d  cmp     rcx, qword ptr [rsi + 0x10]
1802f1451  je      0x1802f1467
1802f1453  lea     rdx, [rsp + 0x70]
1802f1458  call    0x18034fd60
1802f145d  add     qword ptr [rsi + 8], 0xb8
1802f1465  jmp     0x1802f1478
1802f1467  lea     r8, [rsp + 0x70]
1802f146c  mov     rdx, rcx
1802f146f  mov     rcx, rsi
1802f1472  call    0x180354000
1802f1477  nop     
1802f1478  lea     rcx, [rbp + 8]
1802f147c  call    0x18000f890
1802f1481  lea     rcx, [rbp - 0x20]
1802f1485  call    0x18000f890
1802f148a  lea     rcx, [rbp - 0x40]
1802f148e  call    0x18000f890
1802f1493  lea     rcx, [rbp - 0x68]
1802f1497  call    0x18000f890
1802f149c  lea     rcx, [rsp + 0x78]
1802f14a1  call    0x18000f890
1802f14a6  nop     
1802f14a7  lea     rcx, [rsp + 0x48]
1802f14ac  call    0x18000f890
1802f14b1  mov     ecx, r12d
1802f14b4  call    0x180280de0
1802f14b9  mov     rdi, qword ptr [rax]
1802f14bc  mov     r13, qword ptr [rax + 8]
1802f14c0  cmp     rdi, r13
1802f14c3  je      0x1802f166c
1802f14c9  nop     dword ptr [rax]
1802f14d0  mov     ebx, dword ptr [rdi]
1802f14d2  mov     ecx, ebx
1802f14d4  call    0x180280d30
1802f14d9  mov     r15, rax
1802f14dc  test    rax, rax
1802f14df  je      0x1802f165f
1802f14e5  cmp     byte ptr [rip + 0x70443c], 0
1802f14ec  je      0x1802f1506
1802f14ee  lea     rcx, [rax + 0x28]
1802f14f2  lea     rdx, [rip + 0x70442f] ; rva 0x9f5928
1802f14f9  call    0x1802d4740
1802f14fe  test    al, al
1802f1500  je      0x1802f165f
1802f1506  mov     dword ptr [rsp + 0x70], r12d
1802f150b  mov     dword ptr [rsp + 0x74], ebx
1802f150f  lea     rdx, [r15 + 0x28]
1802f1513  lea     rcx, [rsp + 0x78]
1802f1518  call    0x180024b50
1802f151d  nop     
1802f151e  mov     r8d, ebx
1802f1521  mov     edx, r12d
1802f1524  lea     rcx, [rsp + 0x48]
1802f1529  call    0x1802816b0
1802f152e  mov     r15, rax
1802f1531  or      r14d, 2
1802f1535  test    r12d, r12d
1802f1538  jg      0x1802f1548
1802f153a  mov     rdx, rax
1802f153d  lea     rcx, [rbp - 0x68]
1802f1541  call    0x180024b50
1802f1546  jmp     0x1802f15a4
1802f1548  xorps   xmm0, xmm0
1802f154b  movups  xmmword ptr [rbp + 0x30], xmm0
1802f154f  movups  xmmword ptr [rbp + 0x40], xmm0
1802f1553  movups  xmmword ptr [rbp + 0x50], xmm0
1802f1557  movups  xmmword ptr [rbp + 0x60], xmm0
1802f155b  movups  xmmword ptr [rbp + 0x70], xmm0
1802f155f  movups  xmmword ptr [rbp + 0x80], xmm0
1802f1566  mov     dword ptr [rsp + 0x30], 0x800000
1802f156e  mov     dword ptr [rsp + 0x28], ebx
1802f1572  mov     dword ptr [rsp + 0x20], r12d
1802f1577  lea     r9, [rip + 0x400a4a] ; rva 0x6f1fc8
1802f157e  lea     r8, [rip + 0x46a623] ; rva 0x75bba8
1802f1585  mov     edx, 0x60
1802f158a  lea     rcx, [rbp + 0x30]
1802f158e  call    0x1800136b0
1802f1593  mov     r8, r15
1802f1596  lea     rdx, [rbp + 0x30]
1802f159a  lea     rcx, [rbp - 0x68]
1802f159e  call    0x180066a20
1802f15a3  nop     
1802f15a4  mov     edx, ebx
1802f15a6  mov     ecx, r12d
1802f15a9  call    0x180280fe0
1802f15ae  mov     dword ptr [rbp - 0x48], eax
1802f15b1  movzx   eax, byte ptr [rsp + 0x40]
1802f15b6  mov     byte ptr [rbp - 0x44], al
1802f15b9  mov     r8d, ebx
1802f15bc  mov     edx, r12d
1802f15bf  lea     rcx, [rbp - 0x40]
1802f15c3  call    0x180281250
1802f15c8  nop     
1802f15c9  mov     r8d, ebx
1802f15cc  mov     edx, r12d
1802f15cf  lea     rcx, [rbp - 0x20]
1802f15d3  call    0x180281480
1802f15d8  mov     byte ptr [rbp], 0
1802f15dc  xorps   xmm0, xmm0
1802f15df  movups  xmmword ptr [rbp + 8], xmm0
1802f15e3  mov     qword ptr [rbp + 0x18], 0
1802f15eb  mov     qword ptr [rbp + 0x20], 0xf
1802f15f3  mov     byte ptr [rbp + 8], 0
1802f15f7  mov     rcx, qword ptr [rsi + 8]
1802f15fb  cmp     rcx, qword ptr [rsi + 0x10]
1802f15ff  je      0x1802f1615
1802f1601  lea     rdx, [rsp + 0x70]
1802f1606  call    0x18034fd60
1802f160b  add     qword ptr [rsi + 8], 0xb8
1802f1613  jmp     0x1802f1626
1802f1615  lea     r8, [rsp + 0x70]
1802f161a  mov     rdx, rcx
1802f161d  mov     rcx, rsi
1802f1620  call    0x180354000
1802f1625  nop     
1802f1626  lea     rcx, [rbp + 8]
1802f162a  call    0x18000f890
1802f162f  lea     rcx, [rbp - 0x20]
1802f1633  call    0x18000f890
1802f1638  lea     rcx, [rbp - 0x40]
1802f163c  call    0x18000f890
1802f1641  lea     rcx, [rbp - 0x68]
1802f1645  call    0x18000f890
1802f164a  lea     rcx, [rsp + 0x78]
1802f164f  call    0x18000f890
1802f1654  nop     
1802f1655  lea     rcx, [rsp + 0x48]
1802f165a  call    0x18000f890
1802f165f  add     rdi, 4
1802f1663  cmp     rdi, r13
1802f1666  jne     0x1802f14d0
1802f166c  mov     rcx, qword ptr [rbp + 0x90]
1802f1673  xor     rcx, rsp
1802f1676  call    0x1804eca80
1802f167b  mov     rbx, qword ptr [rsp + 0x1f0]
1802f1683  add     rsp, 0x1a0
1802f168a  pop     r15
1802f168c  pop     r14
1802f168e  pop     r13
1802f1690  pop     r12
1802f1692  pop     rdi
1802f1693  pop     rsi
1802f1694  pop     rbp
1802f1695  ret     
