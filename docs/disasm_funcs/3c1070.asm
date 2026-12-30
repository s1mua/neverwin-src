; rva start 0x3c1070 end 0x3c1941 size 2257 fragments 1
1803c1070  mov     qword ptr [rsp + 8], rbx
1803c1075  mov     qword ptr [rsp + 0x20], rbp
1803c107a  push    rsi
1803c107b  push    rdi
1803c107c  push    r12
1803c107e  push    r14
1803c1080  push    r15
1803c1082  sub     rsp, 0x150
1803c1089  mov     rax, qword ptr [rip + 0x558470] ; rva 0x919500
1803c1090  xor     rax, rsp
1803c1093  mov     qword ptr [rsp + 0x140], rax
1803c109b  mov     rdi, rcx
1803c109e  mov     dword ptr [rcx], 0
1803c10a4  mov     qword ptr [rcx + 8], 0
1803c10ac  mov     r14, r8
1803c10af  mov     qword ptr [rcx + 0x10], 0
1803c10b7  mov     rsi, rdx
1803c10ba  mov     dword ptr [rcx + 0x18], 6
1803c10c1  mov     byte ptr [rcx + 0x1c], 0
1803c10c5  mov     rcx, r8
1803c10c8  call    0x1803a0710
1803c10cd  mov     rbx, rax
1803c10d0  test    rax, rax
1803c10d3  je      0x1803c1912
1803c10d9  lea     rdx, [rip + 0x311530] ; rva 0x6d2610
1803c10e0  mov     rcx, rax
1803c10e3  call    0x180540d40
1803c10e8  test    eax, eax
1803c10ea  jne     0x1803c10fe
1803c10ec  mov     rax, qword ptr [r14]
1803c10ef  mov     qword ptr [rdi + 8], rax
1803c10f3  mov     dword ptr [rdi], 1
1803c10f9  jmp     0x1803c1912
1803c10fe  lea     rdx, [rip + 0x312a5b] ; rva 0x6d3b60
1803c1105  mov     rcx, rbx
1803c1108  call    0x180540d40
1803c110d  test    eax, eax
1803c110f  jne     0x1803c1211
1803c1115  mov     ebx, dword ptr [rip + 0x8df841] ; rva 0xca095c
1803c111b  test    ebx, ebx
1803c111d  je      0x1803c1912
1803c1123  mov     esi, dword ptr [rip + 0x8df837] ; rva 0xca0960
1803c1129  test    esi, esi
1803c112b  je      0x1803c1912
1803c1131  mov     rdx, qword ptr [r14]
1803c1134  test    rdx, rdx
1803c1137  je      0x1803c116d
1803c1139  mov     eax, dword ptr [rip + 0x8df8b9] ; rva 0xca09f8
1803c113f  test    eax, eax
1803c1141  je      0x1803c116d
1803c1143  lea     rcx, [rdx + rax]
1803c1147  call    0x18000f3a0
1803c114c  test    rax, rax
1803c114f  je      0x1803c116d
1803c1151  lea     rcx, [rax + rbx]
1803c1155  call    0x18000f3a0
1803c115a  test    rax, rax
1803c115d  je      0x1803c116d
1803c115f  lea     rcx, [rax + rsi]
1803c1163  call    0x18000f3a0
1803c1168  mov     rbx, rax
1803c116b  jmp     0x1803c116f
1803c116d  xor     ebx, ebx
1803c116f  test    rbx, rbx
1803c1172  je      0x1803c1912
1803c1178  mov     ecx, dword ptr [rip + 0x5a07ea] ; rva 0x961968
1803c117e  add     rcx, rbx
1803c1181  call    0x18000f3a0
1803c1186  test    rax, rax
1803c1189  jne     0x1803c118f
1803c118b  xor     ecx, ecx
1803c118d  jmp     0x1803c11e5
1803c118f  mov     ecx, dword ptr [rip + 0x5a07d7] ; rva 0x96196c
1803c1195  add     rcx, rax
1803c1198  call    0x18000f3a0
1803c119d  test    rax, rax
1803c11a0  jne     0x1803c11a6
1803c11a2  xor     ecx, ecx
1803c11a4  jmp     0x1803c11e5
1803c11a6  mov     ecx, dword ptr [rip + 0x5a07c4] ; rva 0x961970
1803c11ac  add     rcx, rax
1803c11af  call    0x18000f3a0
1803c11b4  test    rax, rax
1803c11b7  jne     0x1803c11bd
1803c11b9  xor     ecx, ecx
1803c11bb  jmp     0x1803c11e5
1803c11bd  mov     ecx, dword ptr [rip + 0x5a07b1] ; rva 0x961974
1803c11c3  add     rcx, rax
1803c11c6  call    0x18000f3a0
1803c11cb  xor     ecx, ecx
1803c11cd  movabs  r12, 0x7ffffffefffe
1803c11d7  lea     r8, [rax - 0x10000]
1803c11de  cmp     r8, r12
1803c11e1  cmovbe  rcx, rax
1803c11e5  test    rcx, rcx
1803c11e8  je      0x1803c1912
1803c11ee  lea     rdx, [rip + 0x31141b] ; rva 0x6d2610
1803c11f5  call    0x180540d40
1803c11fa  test    eax, eax
1803c11fc  jne     0x1803c1912
1803c1202  mov     dword ptr [rdi], 1
1803c1208  mov     qword ptr [rdi + 8], rbx
1803c120c  jmp     0x1803c1912
1803c1211  lea     rdx, [rip + 0x3129d0] ; rva 0x6d3be8
1803c1218  mov     rcx, rbx
1803c121b  call    0x180540d40
1803c1220  test    eax, eax
1803c1222  jne     0x1803c1247
1803c1224  mov     eax, dword ptr [rsi + 0x77c]
1803c122a  test    eax, eax
1803c122c  je      0x1803c165d
1803c1232  mov     rdx, qword ptr [r14]
1803c1235  test    rdx, rdx
1803c1238  je      0x1803c165d
1803c123e  lea     rcx, [rdx + rax]
1803c1242  jmp     0x1803c1631
1803c1247  lea     rdx, [rip + 0x37e91a] ; rva 0x73fb68
1803c124e  mov     rcx, rbx
1803c1251  call    0x180540d40
1803c1256  test    eax, eax
1803c1258  jne     0x1803c1304
1803c125e  mov     eax, dword ptr [rsi + 0x77c]
1803c1264  test    eax, eax
1803c1266  je      0x1803c12a0
1803c1268  mov     rdx, qword ptr [r14]
1803c126b  test    rdx, rdx
1803c126e  je      0x1803c12a0
1803c1270  lea     rcx, [rdx + rax]
1803c1274  call    0x180011200
1803c1279  test    eax, eax
1803c127b  je      0x1803c12a0
1803c127d  mov     ecx, eax
1803c127f  and     ecx, 0x7fff
1803c1285  cmp     ecx, 0x7fff
1803c128b  je      0x1803c12a0
1803c128d  mov     edx, eax
1803c128f  lea     rcx, [rsp + 0x20]
1803c1294  call    0x1803a0940
1803c1299  mov     rbx, qword ptr [rsp + 0x20]
1803c129e  jmp     0x1803c12a2
1803c12a0  xor     ebx, ebx
1803c12a2  test    rbx, rbx
1803c12a5  je      0x1803c1912
1803c12ab  mov     rax, qword ptr [rsi + 0x758]
1803c12b2  lea     rcx, [rsi + 0x418]
1803c12b9  add     rax, 0x83
1803c12bf  mov     r8, rbx
1803c12c2  lea     rdx, [rsi + rax*8]
1803c12c6  call    0x1804e9bf0
1803c12cb  mov     rdx, qword ptr [rsi + 0x758]
1803c12d2  add     rdx, 0x83
1803c12d9  lea     rdx, [rsi + rdx*8]
1803c12dd  cmp     rax, rdx
1803c12e0  je      0x1803c1912
1803c12e6  mov     rax, qword ptr [rsi + 0x770]
1803c12ed  mov     qword ptr [rdi + 8], rax
1803c12f1  mov     dword ptr [rdi], 2
1803c12f7  mov     qword ptr [rdi + 0x10], rbx
1803c12fb  mov     byte ptr [rdi + 0x1c], 1
1803c12ff  jmp     0x1803c1912
1803c1304  lea     rdx, [rip + 0x34a38d] ; rva 0x70b698
1803c130b  mov     rcx, rbx
1803c130e  call    0x180540d40
1803c1313  test    eax, eax
1803c1315  jne     0x1803c1687
1803c131b  mov     ebx, dword ptr [rip + 0x8df63b] ; rva 0xca095c
1803c1321  movabs  r12, 0x7ffffffefffe
1803c132b  test    ebx, ebx
1803c132d  je      0x1803c1598
1803c1333  mov     r15d, dword ptr [rip + 0x8df626] ; rva 0xca0960
1803c133a  test    r15d, r15d
1803c133d  je      0x1803c1598
1803c1343  mov     rax, qword ptr [r14]
1803c1346  mov     ebp, dword ptr [rip + 0x8df6ac] ; rva 0xca09f8
1803c134c  test    rax, rax
1803c134f  je      0x1803c137f
1803c1351  test    ebp, ebp
1803c1353  je      0x1803c137f
1803c1355  lea     rcx, [rax + rbp]
1803c1359  call    0x18000f3a0
1803c135e  test    rax, rax
1803c1361  je      0x1803c137f
1803c1363  lea     rcx, [rax + rbx]
1803c1367  call    0x18000f3a0
1803c136c  test    rax, rax
1803c136f  je      0x1803c137f
1803c1371  lea     rcx, [rax + r15]
1803c1375  call    0x18000f3a0
1803c137a  mov     rbx, rax
1803c137d  jmp     0x1803c1381
1803c137f  xor     ebx, ebx
1803c1381  test    rbx, rbx
1803c1384  je      0x1803c1912
1803c138a  mov     ecx, dword ptr [rip + 0x5a05d8] ; rva 0x961968
1803c1390  add     rcx, rbx
1803c1393  call    0x18000f3a0
1803c1398  test    rax, rax
1803c139b  jne     0x1803c13a1
1803c139d  xor     ecx, ecx
1803c139f  jmp     0x1803c13ed
1803c13a1  mov     ecx, dword ptr [rip + 0x5a05c5] ; rva 0x96196c
1803c13a7  add     rcx, rax
1803c13aa  call    0x18000f3a0
1803c13af  test    rax, rax
1803c13b2  jne     0x1803c13b8
1803c13b4  xor     ecx, ecx
1803c13b6  jmp     0x1803c13ed
1803c13b8  mov     ecx, dword ptr [rip + 0x5a05b2] ; rva 0x961970
1803c13be  add     rcx, rax
1803c13c1  call    0x18000f3a0
1803c13c6  test    rax, rax
1803c13c9  jne     0x1803c13cf
1803c13cb  xor     ecx, ecx
1803c13cd  jmp     0x1803c13ed
1803c13cf  mov     ecx, dword ptr [rip + 0x5a059f] ; rva 0x961974
1803c13d5  add     rcx, rax
1803c13d8  call    0x18000f3a0
1803c13dd  xor     ecx, ecx
1803c13df  lea     r8, [rax - 0x10000]
1803c13e6  cmp     r8, r12
1803c13e9  cmovbe  rcx, rax
1803c13ed  test    rcx, rcx
1803c13f0  je      0x1803c159a
1803c13f6  lea     rdx, [rip + 0x37e76b] ; rva 0x73fb68
1803c13fd  call    0x180540d40
1803c1402  test    eax, eax
1803c1404  jne     0x1803c159a
1803c140a  xor     edx, edx
1803c140c  lea     rcx, [rsp + 0x30]
1803c1411  mov     r8d, 0x104
1803c1417  call    0x180540170
1803c141c  mov     rax, qword ptr [r14]
1803c141f  test    rax, rax
1803c1422  je      0x1803c148b
1803c1424  test    ebp, ebp
1803c1426  je      0x1803c148b
1803c1428  lea     rcx, [rax + rbp]
1803c142c  call    0x18000f3a0
1803c1431  test    rax, rax
1803c1434  je      0x1803c148b
1803c1436  mov     ecx, dword ptr [rip + 0x8df528] ; rva 0xca0964
1803c143c  test    ecx, ecx
1803c143e  je      0x1803c148b
1803c1440  mov     edx, dword ptr [rip + 0xd4a28e] ; rva 0x110b6d4
1803c1446  test    edx, edx
1803c1448  je      0x1803c148b
1803c144a  add     rax, rdx
1803c144d  add     rcx, rax
1803c1450  call    0x18000f3a0
1803c1455  mov     rbp, rax
1803c1458  lea     rcx, [rax - 0x10000]
1803c145f  cmp     rcx, r12
1803c1462  ja      0x1803c148b
1803c1464  xor     r14d, r14d
1803c1467  lea     rcx, [r14 + rbp]
1803c146b  call    0x180011220
1803c1470  mov     byte ptr [rsp + r14 + 0x30], al
1803c1475  test    al, al
1803c1477  je      0x1803c148b
1803c1479  mov     rax, r14
1803c147c  inc     r14
1803c147f  add     rax, 2
1803c1483  cmp     rax, 0x104
1803c1489  jb      0x1803c1467
1803c148b  lea     rdx, [rip + 0x4df1c6] ; rva 0x8a0658
1803c1492  lea     rcx, [rsp + 0x30]
1803c1497  call    0x1804ef120
1803c149c  test    rax, rax
1803c149f  je      0x1803c14a8
1803c14a1  mov     ebp, 9
1803c14a6  jmp     0x1803c14fa
1803c14a8  lea     rdx, [rip + 0x4df1a1] ; rva 0x8a0650
1803c14af  lea     rcx, [rsp + 0x30]
1803c14b4  call    0x1804ef120
1803c14b9  test    rax, rax
1803c14bc  je      0x1803c14c5
1803c14be  mov     ebp, 8
1803c14c3  jmp     0x1803c14fa
1803c14c5  lea     rdx, [rip + 0x34a1e4] ; rva 0x70b6b0
1803c14cc  lea     rcx, [rsp + 0x30]
1803c14d1  call    0x1804ef120
1803c14d6  test    rax, rax
1803c14d9  jne     0x1803c14f5
1803c14db  lea     rdx, [rip + 0x34a1da] ; rva 0x70b6bc
1803c14e2  lea     rcx, [rsp + 0x30]
1803c14e7  call    0x1804ef120
1803c14ec  test    rax, rax
1803c14ef  je      0x1803c1912
1803c14f5  mov     ebp, 7
1803c14fa  mov     eax, dword ptr [rsi + 0x77c]
1803c1500  test    eax, eax
1803c1502  je      0x1803c1534
1803c1504  lea     rcx, [rbx + rax]
1803c1508  call    0x180011200
1803c150d  test    eax, eax
1803c150f  je      0x1803c1534
1803c1511  mov     ecx, eax
1803c1513  and     ecx, 0x7fff
1803c1519  cmp     ecx, 0x7fff
1803c151f  je      0x1803c1534
1803c1521  mov     edx, eax
1803c1523  lea     rcx, [rsp + 0x20]
1803c1528  call    0x1803a0940
1803c152d  mov     rbx, qword ptr [rsp + 0x20]
1803c1532  jmp     0x1803c1536
1803c1534  xor     ebx, ebx
1803c1536  test    rbx, rbx
1803c1539  je      0x1803c1912
1803c153f  mov     rax, qword ptr [rsi + 0x758]
1803c1546  lea     rcx, [rsi + 0x418]
1803c154d  add     rax, 0x83
1803c1553  mov     r8, rbx
1803c1556  lea     rdx, [rsi + rax*8]
1803c155a  call    0x1804e9bf0
1803c155f  mov     rdx, qword ptr [rsi + 0x758]
1803c1566  add     rdx, 0x83
1803c156d  lea     rdx, [rsi + rdx*8]
1803c1571  cmp     rax, rdx
1803c1574  je      0x1803c1912
1803c157a  mov     rax, qword ptr [rsi + 0x770]
1803c1581  mov     qword ptr [rdi + 8], rax
1803c1585  mov     dword ptr [rdi], 2
1803c158b  mov     qword ptr [rdi + 0x10], rbx
1803c158f  mov     byte ptr [rdi + 0x1c], 1
1803c1593  jmp     0x1803c190f
1803c1598  xor     ebx, ebx
1803c159a  test    rbx, rbx
1803c159d  je      0x1803c1912
1803c15a3  mov     ecx, dword ptr [rip + 0x5a03bf] ; rva 0x961968
1803c15a9  add     rcx, rbx
1803c15ac  call    0x18000f3a0
1803c15b1  test    rax, rax
1803c15b4  jne     0x1803c15ba
1803c15b6  xor     ecx, ecx
1803c15b8  jmp     0x1803c1606
1803c15ba  mov     ecx, dword ptr [rip + 0x5a03ac] ; rva 0x96196c
1803c15c0  add     rcx, rax
1803c15c3  call    0x18000f3a0
1803c15c8  test    rax, rax
1803c15cb  jne     0x1803c15d1
1803c15cd  xor     ecx, ecx
1803c15cf  jmp     0x1803c1606
1803c15d1  mov     ecx, dword ptr [rip + 0x5a0399] ; rva 0x961970
1803c15d7  add     rcx, rax
1803c15da  call    0x18000f3a0
1803c15df  test    rax, rax
1803c15e2  jne     0x1803c15e8
1803c15e4  xor     ecx, ecx
1803c15e6  jmp     0x1803c1606
1803c15e8  mov     ecx, dword ptr [rip + 0x5a0386] ; rva 0x961974
1803c15ee  add     rcx, rax
1803c15f1  call    0x18000f3a0
1803c15f6  xor     ecx, ecx
1803c15f8  lea     r8, [rax - 0x10000]
1803c15ff  cmp     r8, r12
1803c1602  cmovbe  rcx, rax
1803c1606  test    rcx, rcx
1803c1609  je      0x1803c1912
1803c160f  lea     rdx, [rip + 0x3125d2] ; rva 0x6d3be8
1803c1616  call    0x180540d40
1803c161b  test    eax, eax
1803c161d  jne     0x1803c1912
1803c1623  mov     eax, dword ptr [rsi + 0x77c]
1803c1629  test    eax, eax
1803c162b  je      0x1803c165d
1803c162d  lea     rcx, [rbx + rax]
1803c1631  call    0x180011200
1803c1636  test    eax, eax
1803c1638  je      0x1803c165d
1803c163a  mov     ecx, eax
1803c163c  and     ecx, 0x7fff
1803c1642  cmp     ecx, 0x7fff
1803c1648  je      0x1803c165d
1803c164a  mov     edx, eax
1803c164c  lea     rcx, [rsp + 0x20]
1803c1651  call    0x1803a0940
1803c1656  mov     rax, qword ptr [rsp + 0x20]
1803c165b  jmp     0x1803c165f
1803c165d  xor     eax, eax
1803c165f  mov     rcx, qword ptr [rsi + 0x770]
1803c1666  cmp     rax, rcx
1803c1669  jne     0x1803c1912
1803c166f  test    rcx, rcx
1803c1672  je      0x1803c1912
1803c1678  mov     dword ptr [rdi], 3
1803c167e  mov     qword ptr [rdi + 8], rcx
1803c1682  jmp     0x1803c1912
1803c1687  lea     rdx, [rip + 0x3124fa] ; rva 0x6d3b88
1803c168e  mov     rcx, rbx
1803c1691  call    0x180540d40
1803c1696  lea     rdx, [rip + 0x312503] ; rva 0x6d3ba0
1803c169d  mov     rcx, rbx
1803c16a0  mov     r12d, eax
1803c16a3  call    0x180540d40
1803c16a8  lea     rdx, [rip + 0x312501] ; rva 0x6d3bb0
1803c16af  mov     rcx, rbx
1803c16b2  mov     r15d, eax
1803c16b5  call    0x180540d40
1803c16ba  test    r12d, r12d
1803c16bd  je      0x1803c184d
1803c16c3  test    r15d, r15d
1803c16c6  je      0x1803c184d
1803c16cc  test    eax, eax
1803c16ce  je      0x1803c184d
1803c16d4  lea     rdx, [rip + 0x312475] ; rva 0x6d3b50
1803c16db  mov     rcx, rbx
1803c16de  call    0x180540d40
1803c16e3  mov     ebp, eax
1803c16e5  test    eax, eax
1803c16e7  je      0x1803c175d
1803c16e9  lea     rdx, [rip + 0x312488] ; rva 0x6d3b78
1803c16f0  mov     rcx, rbx
1803c16f3  call    0x180540d40
1803c16f8  test    eax, eax
1803c16fa  je      0x1803c175d
1803c16fc  mov     r8, qword ptr [r14]
1803c16ff  test    r8, r8
1803c1702  je      0x1803c1912
1803c1708  mov     rax, qword ptr [rsi + 0x758]
1803c170f  lea     rcx, [rsi + 0x418]
1803c1716  add     rax, 0x83
1803c171c  lea     rdx, [rsi + rax*8]
1803c1720  call    0x1804e9bf0
1803c1725  mov     rdx, qword ptr [rsi + 0x758]
1803c172c  add     rdx, 0x83
1803c1733  lea     rdx, [rsi + rdx*8]
1803c1737  cmp     rax, rdx
1803c173a  je      0x1803c1912
1803c1740  mov     rax, qword ptr [rsi + 0x770]
1803c1747  mov     qword ptr [rdi + 8], rax
1803c174b  mov     rax, qword ptr [r14]
1803c174e  mov     qword ptr [rdi + 0x10], rax
1803c1752  mov     dword ptr [rdi], 2
1803c1758  jmp     0x1803c1912
1803c175d  cmp     byte ptr [rip + 0x59b874], 0
1803c1764  je      0x1803c1912
1803c176a  cmp     dword ptr [rsi + 0x788], 0
1803c1771  je      0x1803c1912
1803c1777  cmp     dword ptr [rsi + 0x78c], 0
1803c177e  je      0x1803c1912
1803c1784  test    ebp, ebp
1803c1786  je      0x1803c17d5
1803c1788  mov     eax, dword ptr [rsi + 0x790]
1803c178e  test    eax, eax
1803c1790  je      0x1803c1912
1803c1796  mov     ecx, eax
1803c1798  add     rcx, qword ptr [r14]
1803c179b  call    0x180011200
1803c17a0  test    eax, eax
1803c17a2  je      0x1803c1912
1803c17a8  mov     ecx, eax
1803c17aa  and     ecx, 0x7fff
1803c17b0  cmp     ecx, 0x7fff
1803c17b6  je      0x1803c1912
1803c17bc  mov     edx, eax
1803c17be  lea     rcx, [rsp + 0x20]
1803c17c3  call    0x1803a0940
1803c17c8  mov     r14, rax
1803c17cb  cmp     qword ptr [rax], 0
1803c17cf  je      0x1803c1912
1803c17d5  mov     rbx, qword ptr [r14]
1803c17d8  mov     ecx, dword ptr [rsi + 0x788]
1803c17de  add     rcx, rbx
1803c17e1  call    0x180011220
1803c17e6  cmp     al, 1
1803c17e8  jne     0x1803c1912
1803c17ee  mov     ecx, dword ptr [rsi + 0x78c]
1803c17f4  add     rcx, rbx
1803c17f7  call    0x180011200
1803c17fc  test    eax, eax
1803c17fe  je      0x1803c1912
1803c1804  mov     ecx, eax
1803c1806  and     ecx, 0x7fff
1803c180c  cmp     ecx, 0x7fff
1803c1812  je      0x1803c1912
1803c1818  mov     edx, eax
1803c181a  lea     rcx, [rsp + 0x20]
1803c181f  call    0x1803a0940
1803c1824  mov     rbx, qword ptr [rsp + 0x20]
1803c1829  test    rbx, rbx
1803c182c  je      0x1803c1912
1803c1832  lea     rcx, [rsp + 0x20]
1803c1837  call    0x1803a0710
1803c183c  test    rax, rax
1803c183f  je      0x1803c1912
1803c1845  mov     rcx, rax
1803c1848  jmp     0x1803c11ee
1803c184d  mov     ebx, dword ptr [rip + 0x8df109] ; rva 0xca095c
1803c1853  test    ebx, ebx
1803c1855  je      0x1803c1912
1803c185b  mov     ebp, dword ptr [rip + 0x8df0ff] ; rva 0xca0960
1803c1861  test    ebp, ebp
1803c1863  je      0x1803c1912
1803c1869  mov     rdx, qword ptr [r14]
1803c186c  test    rdx, rdx
1803c186f  je      0x1803c18a5
1803c1871  mov     eax, dword ptr [rip + 0x8df181] ; rva 0xca09f8
1803c1877  test    eax, eax
1803c1879  je      0x1803c18a5
1803c187b  lea     rcx, [rdx + rax]
1803c187f  call    0x18000f3a0
1803c1884  test    rax, rax
1803c1887  je      0x1803c18a5
1803c1889  lea     rcx, [rax + rbx]
1803c188d  call    0x18000f3a0
1803c1892  test    rax, rax
1803c1895  je      0x1803c18a5
1803c1897  lea     rcx, [rax + rbp]
1803c189b  call    0x18000f3a0
1803c18a0  mov     rbx, rax
1803c18a3  jmp     0x1803c18a7
1803c18a5  xor     ebx, ebx
1803c18a7  test    rbx, rbx
1803c18aa  je      0x1803c1912
1803c18ac  mov     rax, qword ptr [rsi + 0x758]
1803c18b3  lea     rcx, [rsi + 0x418]
1803c18ba  add     rax, 0x83
1803c18c0  mov     r8, rbx
1803c18c3  lea     rdx, [rsi + rax*8]
1803c18c7  call    0x1804e9bf0
1803c18cc  mov     rdx, qword ptr [rsi + 0x758]
1803c18d3  add     rdx, 0x83
1803c18da  lea     rdx, [rsi + rdx*8]
1803c18de  cmp     rax, rdx
1803c18e1  je      0x1803c1912
1803c18e3  mov     rax, qword ptr [rsi + 0x770]
1803c18ea  mov     qword ptr [rdi + 8], rax
1803c18ee  mov     dword ptr [rdi], 2
1803c18f4  mov     qword ptr [rdi + 0x10], rbx
1803c18f8  test    r12d, r12d
1803c18fb  jne     0x1803c1904
1803c18fd  mov     ebp, 7
1803c1902  jmp     0x1803c190f
1803c1904  xor     eax, eax
1803c1906  test    r15d, r15d
1803c1909  setne   al
1803c190c  lea     ebp, [rax + 8]
1803c190f  mov     dword ptr [rdi + 0x18], ebp
1803c1912  mov     rax, rdi
1803c1915  mov     rcx, qword ptr [rsp + 0x140]
1803c191d  xor     rcx, rsp
1803c1920  call    0x1804eca80
1803c1925  lea     r11, [rsp + 0x150]
1803c192d  mov     rbx, qword ptr [r11 + 0x30]
1803c1931  mov     rbp, qword ptr [r11 + 0x48]
1803c1935  mov     rsp, r11
1803c1938  pop     r15
1803c193a  pop     r14
1803c193c  pop     r12
1803c193e  pop     rdi
1803c193f  pop     rsi
1803c1940  ret     
