; rva start 0x1a0fc0 end 0x1a2826 size 6246 fragments 1
1801a0fc0  mov     rax, rsp
1801a0fc3  mov     qword ptr [rax + 0x18], rbx
1801a0fc7  push    rbp
1801a0fc8  push    rsi
1801a0fc9  push    rdi
1801a0fca  push    r12
1801a0fcc  push    r13
1801a0fce  push    r14
1801a0fd0  push    r15
1801a0fd2  lea     rbp, [rax - 0x5f]
1801a0fd6  sub     rsp, 0xb0
1801a0fdd  movaps  xmmword ptr [rax - 0x48], xmm7
1801a0fe1  movaps  xmmword ptr [rax - 0x58], xmm8
1801a0fe6  mov     rax, qword ptr [rip + 0x778513] ; rva 0x919500
1801a0fed  xor     rax, rsp
1801a0ff0  mov     qword ptr [rbp - 1], rax
1801a0ff4  mov     rsi, rdx
1801a0ff7  mov     r15, rcx
1801a0ffa  mov     qword ptr [rbp - 0x69], rcx
1801a0ffe  lea     rdx, [rip + 0x552783] ; rva 0x6f3788
1801a1005  lea     rcx, [rbp - 0x61]
1801a1009  call    0x180013350
1801a100e  mov     r8, rsi
1801a1011  lea     rdx, [rbp - 0x61]
1801a1015  mov     rcx, r15
1801a1018  call    0x1800f3030
1801a101d  lea     rcx, [rbp - 0x61]
1801a1021  call    0x18000f890
1801a1026  lea     rdx, [rip + 0x5564ab] ; rva 0x6f74d8
1801a102d  lea     rcx, [rbp - 0x61]
1801a1031  call    0x180013350
1801a1036  nop     
1801a1037  lea     r8, [rsi + 4]
1801a103b  lea     rdx, [rbp - 0x61]
1801a103f  mov     rcx, r15
1801a1042  call    0x1801a0d60
1801a1047  nop     
1801a1048  lea     rcx, [rbp - 0x61]
1801a104c  call    0x18000f890
1801a1051  xor     r14d, r14d
1801a1054  mov     r13d, 1
1801a105a  nop     word ptr [rax + rax]
1801a1060  mov     eax, dword ptr [rsi + 4]
1801a1063  cmp     eax, 1
1801a1066  cmovl   eax, r13d
1801a106a  cmp     r14d, eax
1801a106d  jge     0x1801a10fa
1801a1073  imul    rdi, r14, 0x3c
1801a1077  imul    rbx, r14, 0x64
1801a107b  mov     edx, r14d
1801a107e  lea     rcx, [rbp - 0x21]
1801a1082  call    0x1800ef450
1801a1087  nop     
1801a1088  mov     r8, rax
1801a108b  lea     rdx, [rip + 0x549b16] ; rva 0x6eaba8
1801a1092  lea     rcx, [rbp - 0x41]
1801a1096  call    0x180066ab0
1801a109b  nop     
1801a109c  lea     r8, [rip + 0x545e81] ; rva 0x6e6f24
1801a10a3  mov     rdx, rax
1801a10a6  lea     rcx, [rbp - 0x61]
1801a10aa  call    0x180042850
1801a10af  nop     
1801a10b0  lea     r9, [rsi + 0x6b08]
1801a10b7  add     r9, rdi
1801a10ba  lea     r8, [rsi + 0x5208]
1801a10c1  add     r8, rbx
1801a10c4  mov     rdx, rax
1801a10c7  mov     rcx, r15
1801a10ca  call    0x180106660
1801a10cf  nop     
1801a10d0  lea     rcx, [rbp - 0x61]
1801a10d4  call    0x18000f890
1801a10d9  nop     
1801a10da  lea     rcx, [rbp - 0x41]
1801a10de  call    0x18000f890
1801a10e3  nop     
1801a10e4  lea     rcx, [rbp - 0x21]
1801a10e8  call    0x18000f890
1801a10ed  inc     r14
1801a10f0  cmp     r14, 0x40
1801a10f4  jb      0x1801a1060
1801a10fa  xorps   xmm0, xmm0
1801a10fd  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1101  xor     eax, eax
1801a1103  mov     qword ptr [rbp - 0x51], rax
1801a1107  mov     qword ptr [rbp - 0x49], rax
1801a110b  mov     ecx, 0x20
1801a1110  call    0x18000fb70
1801a1115  mov     qword ptr [rbp - 0x61], rax
1801a1119  mov     qword ptr [rbp - 0x51], 0x12
1801a1121  mov     qword ptr [rbp - 0x49], 0x1f
1801a1129  movups  xmm0, xmmword ptr [rip + 0x5563c0] ; rva 0x6f74f0
1801a1130  movups  xmmword ptr [rax], xmm0
1801a1133  movzx   ecx, word ptr [rip + 0x5563c6] ; rva 0x6f7500
1801a113a  mov     word ptr [rax + 0x10], cx
1801a113e  mov     byte ptr [rax + 0x12], 0
1801a1142  mov     rax, qword ptr [r15]
1801a1145  lea     r12, [rbp - 0x61]
1801a1149  mov     r14, qword ptr [rbp - 0x61]
1801a114d  cmp     qword ptr [rbp - 0x49], 0xf
1801a1152  cmova   r12, r14
1801a1156  mov     rdi, qword ptr [rbp - 0x51]
1801a115a  mov     rbx, qword ptr [rax + 0x48]
1801a115e  mov     r13, qword ptr [rax + 0x50]
1801a1162  xorps   xmm8, xmm8
1801a1166  cmp     rbx, r13
1801a1169  je      0x1801a11e3
1801a116b  nop     dword ptr [rax + rax]
1801a1170  cmp     qword ptr [rbx + 0x18], 0xf
1801a1175  jbe     0x1801a117c
1801a1177  mov     rdx, qword ptr [rbx]
1801a117a  jmp     0x1801a117f
1801a117c  mov     rdx, rbx
1801a117f  cmp     rdi, qword ptr [rbx + 0x10]
1801a1183  jne     0x1801a1199
1801a1185  test    rdi, rdi
1801a1188  je      0x1801a11a4
1801a118a  mov     r8, rdi
1801a118d  mov     rcx, r12
1801a1190  call    0x180540bc0
1801a1195  test    eax, eax
1801a1197  je      0x1801a11a4
1801a1199  sub     rbx, -0x80
1801a119d  cmp     rbx, r13
1801a11a0  jne     0x1801a1170
1801a11a2  jmp     0x1801a11e3
1801a11a4  add     rbx, 0x20
1801a11a8  je      0x1801a11e3
1801a11aa  inc     dword ptr [r15 + 8]
1801a11ae  mov     eax, dword ptr [rbx]
1801a11b0  cmp     eax, 1
1801a11b3  jne     0x1801a11bb
1801a11b5  movzx   eax, byte ptr [rbx + 4]
1801a11b9  jmp     0x1801a11dd
1801a11bb  cmp     eax, 2
1801a11be  jne     0x1801a11d6
1801a11c0  movsd   xmm0, qword ptr [rbx + 8]
1801a11c5  ucomisd xmm0, xmm8
1801a11ca  jp      0x1801a11d2
1801a11cc  jne     0x1801a11d2
1801a11ce  xor     al, al
1801a11d0  jmp     0x1801a11dd
1801a11d2  mov     al, 1
1801a11d4  jmp     0x1801a11dd
1801a11d6  movzx   eax, byte ptr [rsi + 0x7a08]
1801a11dd  mov     byte ptr [rsi + 0x7a08], al
1801a11e3  mov     rax, qword ptr [rbp - 0x49]
1801a11e7  cmp     rax, 0xf
1801a11eb  jbe     0x1801a121e
1801a11ed  lea     rdx, [rax + 1]
1801a11f1  cmp     rdx, 0x1000
1801a11f8  jb      0x1801a1216
1801a11fa  mov     rax, qword ptr [r14 - 8]
1801a11fe  sub     r14, rax
1801a1201  sub     r14, 8
1801a1205  cmp     r14, 0x1f
1801a1209  ja      0x1801a281f
1801a120f  add     rdx, 0x27
1801a1213  mov     r14, rax
1801a1216  mov     rcx, r14
1801a1219  call    0x1804ece80
1801a121e  xorps   xmm0, xmm0
1801a1221  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1225  xor     r13d, r13d
1801a1228  mov     qword ptr [rbp - 0x51], r13
1801a122c  mov     qword ptr [rbp - 0x49], r13
1801a1230  mov     ecx, 0x20
1801a1235  call    0x18000fb70
1801a123a  mov     qword ptr [rbp - 0x61], rax
1801a123e  mov     qword ptr [rbp - 0x51], 0x19
1801a1246  mov     qword ptr [rbp - 0x49], 0x1f
1801a124e  movups  xmm0, xmmword ptr [rip + 0x5562eb] ; rva 0x6f7540
1801a1255  movups  xmmword ptr [rax], xmm0
1801a1258  movups  xmm1, xmmword ptr [rip + 0x5562ea] ; rva 0x6f7549
1801a125f  movups  xmmword ptr [rax + 9], xmm1
1801a1263  mov     byte ptr [rax + 0x19], r13b
1801a1267  mov     rax, qword ptr [r15]
1801a126a  lea     r14, [rbp - 0x61]
1801a126e  cmp     qword ptr [rbp - 0x49], 0xf
1801a1273  cmova   r14, qword ptr [rbp - 0x61]
1801a1278  mov     rdi, qword ptr [rbp - 0x51]
1801a127c  mov     rbx, qword ptr [rax + 0x48]
1801a1280  mov     r12, qword ptr [rax + 0x50]
1801a1284  cmp     rbx, r12
1801a1287  je      0x1801a1303
1801a1289  nop     dword ptr [rax]
1801a1290  cmp     qword ptr [rbx + 0x18], 0xf
1801a1295  jbe     0x1801a129c
1801a1297  mov     rdx, qword ptr [rbx]
1801a129a  jmp     0x1801a129f
1801a129c  mov     rdx, rbx
1801a129f  cmp     rdi, qword ptr [rbx + 0x10]
1801a12a3  jne     0x1801a12b9
1801a12a5  test    rdi, rdi
1801a12a8  je      0x1801a12c4
1801a12aa  mov     r8, rdi
1801a12ad  mov     rcx, r14
1801a12b0  call    0x180540bc0
1801a12b5  test    eax, eax
1801a12b7  je      0x1801a12c4
1801a12b9  sub     rbx, -0x80
1801a12bd  cmp     rbx, r12
1801a12c0  jne     0x1801a1290
1801a12c2  jmp     0x1801a1303
1801a12c4  add     rbx, 0x20
1801a12c8  je      0x1801a1303
1801a12ca  inc     dword ptr [r15 + 8]
1801a12ce  mov     eax, dword ptr [rbx]
1801a12d0  cmp     eax, 1
1801a12d3  jne     0x1801a12db
1801a12d5  movzx   eax, byte ptr [rbx + 4]
1801a12d9  jmp     0x1801a12fd
1801a12db  cmp     eax, 2
1801a12de  jne     0x1801a12f6
1801a12e0  movsd   xmm0, qword ptr [rbx + 8]
1801a12e5  ucomisd xmm0, xmm8
1801a12ea  jp      0x1801a12f2
1801a12ec  jne     0x1801a12f2
1801a12ee  xor     al, al
1801a12f0  jmp     0x1801a12fd
1801a12f2  mov     al, 1
1801a12f4  jmp     0x1801a12fd
1801a12f6  movzx   eax, byte ptr [rsi + 0x7a09]
1801a12fd  mov     byte ptr [rsi + 0x7a09], al
1801a1303  lea     rcx, [rbp - 0x61]
1801a1307  call    0x18000f890
1801a130c  xorps   xmm0, xmm0
1801a130f  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1313  mov     qword ptr [rbp - 0x51], r13
1801a1317  mov     qword ptr [rbp - 0x49], r13
1801a131b  mov     ecx, 0x20
1801a1320  call    0x18000fb70
1801a1325  mov     qword ptr [rbp - 0x61], rax
1801a1329  mov     qword ptr [rbp - 0x51], 0x15
1801a1331  mov     qword ptr [rbp - 0x49], 0x1f
1801a1339  movups  xmm0, xmmword ptr [rip + 0x556220] ; rva 0x6f7560
1801a1340  movups  xmmword ptr [rax], xmm0
1801a1343  movsd   xmm1, qword ptr [rip + 0x556222] ; rva 0x6f756d
1801a134b  movsd   qword ptr [rax + 0xd], xmm1
1801a1350  mov     byte ptr [rax + 0x15], r13b
1801a1354  mov     rax, qword ptr [r15]
1801a1357  lea     r12, [rbp - 0x61]
1801a135b  mov     r14, qword ptr [rbp - 0x61]
1801a135f  cmp     qword ptr [rbp - 0x49], 0xf
1801a1364  cmova   r12, r14
1801a1368  mov     rdi, qword ptr [rbp - 0x51]
1801a136c  mov     rbx, qword ptr [rax + 0x48]
1801a1370  mov     r13, qword ptr [rax + 0x50]
1801a1374  cmp     rbx, r13
1801a1377  je      0x1801a144a
1801a137d  nop     dword ptr [rax]
1801a1380  cmp     qword ptr [rbx + 0x18], 0xf
1801a1385  jbe     0x1801a138c
1801a1387  mov     rdx, qword ptr [rbx]
1801a138a  jmp     0x1801a138f
1801a138c  mov     rdx, rbx
1801a138f  cmp     rdi, qword ptr [rbx + 0x10]
1801a1393  jne     0x1801a13a9
1801a1395  test    rdi, rdi
1801a1398  je      0x1801a13b7
1801a139a  mov     r8, rdi
1801a139d  mov     rcx, r12
1801a13a0  call    0x180540bc0
1801a13a5  test    eax, eax
1801a13a7  je      0x1801a13b7
1801a13a9  sub     rbx, -0x80
1801a13ad  cmp     rbx, r13
1801a13b0  jne     0x1801a1380
1801a13b2  jmp     0x1801a144a
1801a13b7  lea     rdi, [rbx + 0x20]
1801a13bb  test    rdi, rdi
1801a13be  je      0x1801a144a
1801a13c4  inc     dword ptr [r15 + 8]
1801a13c8  cmp     dword ptr [rdi], 4
1801a13cb  jne     0x1801a144a
1801a13d1  xor     ebx, ebx
1801a13d3  movabs  r15, 0xaaaaaaaaaaaaaaab
1801a13dd  nop     dword ptr [rax]
1801a13e0  mov     rdx, qword ptr [rdi + 0x30]
1801a13e4  mov     rax, qword ptr [rdi + 0x38]
1801a13e8  sub     rax, rdx
1801a13eb  sar     rax, 5
1801a13ef  imul    rax, r15
1801a13f3  cmp     rbx, rax
1801a13f6  jae     0x1801a1442
1801a13f8  movss   xmm1, dword ptr [rsi + rbx*4 + 0x7a0c]
1801a1401  cvtps2pd xmm1, xmm1
1801a1404  lea     rcx, [rbx + rbx*2]
1801a1408  shl     rcx, 5
1801a140c  add     rcx, rdx
1801a140f  call    0x180370b10
1801a1414  xorps   xmm1, xmm1
1801a1417  cvtsd2ss xmm1, xmm0
1801a141b  movd    eax, xmm1
1801a141f  and     eax, 0x7f800000
1801a1424  cmp     eax, 0x7f800000
1801a1429  setne   al
1801a142c  cmp     al, 1
1801a142e  jne     0x1801a1439
1801a1430  movss   dword ptr [rsi + rbx*4 + 0x7a0c], xmm1
1801a1439  inc     rbx
1801a143c  cmp     rbx, 4
1801a1440  jb      0x1801a13e0
1801a1442  mov     r14, qword ptr [rbp - 0x61]
1801a1446  mov     r15, qword ptr [rbp - 0x69]
1801a144a  mov     rax, qword ptr [rbp - 0x49]
1801a144e  cmp     rax, 0xf
1801a1452  jbe     0x1801a1485
1801a1454  lea     rdx, [rax + 1]
1801a1458  cmp     rdx, 0x1000
1801a145f  jb      0x1801a147d
1801a1461  mov     rax, qword ptr [r14 - 8]
1801a1465  sub     r14, rax
1801a1468  sub     r14, 8
1801a146c  cmp     r14, 0x1f
1801a1470  ja      0x1801a281f
1801a1476  add     rdx, 0x27
1801a147a  mov     r14, rax
1801a147d  mov     rcx, r14
1801a1480  call    0x1804ece80
1801a1485  xorps   xmm0, xmm0
1801a1488  movups  xmmword ptr [rbp - 0x61], xmm0
1801a148c  mov     qword ptr [rbp - 0x51], 0
1801a1494  mov     qword ptr [rbp - 0x49], 0
1801a149c  mov     ecx, 0x20
1801a14a1  call    0x18000fb70
1801a14a6  mov     qword ptr [rbp - 0x61], rax
1801a14aa  mov     qword ptr [rbp - 0x51], 0x16
1801a14b2  mov     qword ptr [rbp - 0x49], 0x1f
1801a14ba  movups  xmm0, xmmword ptr [rip + 0x55604f] ; rva 0x6f7510
1801a14c1  movups  xmmword ptr [rax], xmm0
1801a14c4  movsd   xmm1, qword ptr [rip + 0x556052] ; rva 0x6f751e
1801a14cc  movsd   qword ptr [rax + 0xe], xmm1
1801a14d1  mov     byte ptr [rax + 0x16], 0
1801a14d5  mov     rax, qword ptr [r15]
1801a14d8  lea     r12, [rbp - 0x61]
1801a14dc  mov     r14, qword ptr [rbp - 0x61]
1801a14e0  cmp     qword ptr [rbp - 0x49], 0xf
1801a14e5  cmova   r12, r14
1801a14e9  mov     rdi, qword ptr [rbp - 0x51]
1801a14ed  mov     rbx, qword ptr [rax + 0x48]
1801a14f1  mov     r13, qword ptr [rax + 0x50]
1801a14f5  cmp     rbx, r13
1801a14f8  je      0x1801a1573
1801a14fa  nop     word ptr [rax + rax]
1801a1500  cmp     qword ptr [rbx + 0x18], 0xf
1801a1505  jbe     0x1801a150c
1801a1507  mov     rdx, qword ptr [rbx]
1801a150a  jmp     0x1801a150f
1801a150c  mov     rdx, rbx
1801a150f  cmp     rdi, qword ptr [rbx + 0x10]
1801a1513  jne     0x1801a1529
1801a1515  test    rdi, rdi
1801a1518  je      0x1801a1534
1801a151a  mov     r8, rdi
1801a151d  mov     rcx, r12
1801a1520  call    0x180540bc0
1801a1525  test    eax, eax
1801a1527  je      0x1801a1534
1801a1529  sub     rbx, -0x80
1801a152d  cmp     rbx, r13
1801a1530  jne     0x1801a1500
1801a1532  jmp     0x1801a1573
1801a1534  add     rbx, 0x20
1801a1538  je      0x1801a1573
1801a153a  inc     dword ptr [r15 + 8]
1801a153e  mov     eax, dword ptr [rbx]
1801a1540  cmp     eax, 1
1801a1543  jne     0x1801a154b
1801a1545  movzx   eax, byte ptr [rbx + 4]
1801a1549  jmp     0x1801a156d
1801a154b  cmp     eax, 2
1801a154e  jne     0x1801a1566
1801a1550  movsd   xmm0, qword ptr [rbx + 8]
1801a1555  ucomisd xmm0, xmm8
1801a155a  jp      0x1801a1562
1801a155c  jne     0x1801a1562
1801a155e  xor     al, al
1801a1560  jmp     0x1801a156d
1801a1562  mov     al, 1
1801a1564  jmp     0x1801a156d
1801a1566  movzx   eax, byte ptr [rsi + 0x7a1c]
1801a156d  mov     byte ptr [rsi + 0x7a1c], al
1801a1573  mov     rax, qword ptr [rbp - 0x49]
1801a1577  cmp     rax, 0xf
1801a157b  jbe     0x1801a15ae
1801a157d  lea     rdx, [rax + 1]
1801a1581  cmp     rdx, 0x1000
1801a1588  jb      0x1801a15a6
1801a158a  mov     rax, qword ptr [r14 - 8]
1801a158e  sub     r14, rax
1801a1591  sub     r14, 8
1801a1595  cmp     r14, 0x1f
1801a1599  ja      0x1801a281f
1801a159f  add     rdx, 0x27
1801a15a3  mov     r14, rax
1801a15a6  mov     rcx, r14
1801a15a9  call    0x1804ece80
1801a15ae  xorps   xmm0, xmm0
1801a15b1  movups  xmmword ptr [rbp - 0x61], xmm0
1801a15b5  xor     eax, eax
1801a15b7  mov     qword ptr [rbp - 0x51], rax
1801a15bb  mov     qword ptr [rbp - 0x49], rax
1801a15bf  mov     ecx, 0x20
1801a15c4  call    0x18000fb70
1801a15c9  mov     qword ptr [rbp - 0x61], rax
1801a15cd  mov     qword ptr [rbp - 0x51], 0x12
1801a15d5  mov     qword ptr [rbp - 0x49], 0x1f
1801a15dd  movups  xmm0, xmmword ptr [rip + 0x555f44] ; rva 0x6f7528
1801a15e4  movups  xmmword ptr [rax], xmm0
1801a15e7  movzx   ecx, word ptr [rip + 0x555f4a] ; rva 0x6f7538
1801a15ee  mov     word ptr [rax + 0x10], cx
1801a15f2  mov     byte ptr [rax + 0x12], 0
1801a15f6  mov     rax, qword ptr [r15]
1801a15f9  lea     r12, [rbp - 0x61]
1801a15fd  mov     r14, qword ptr [rbp - 0x61]
1801a1601  cmp     qword ptr [rbp - 0x49], 0xf
1801a1606  cmova   r12, r14
1801a160a  mov     rdi, qword ptr [rbp - 0x51]
1801a160e  mov     rbx, qword ptr [rax + 0x48]
1801a1612  mov     r13, qword ptr [rax + 0x50]
1801a1616  cmp     rbx, r13
1801a1619  je      0x1801a16e6
1801a161f  nop     
1801a1620  cmp     qword ptr [rbx + 0x18], 0xf
1801a1625  jbe     0x1801a162c
1801a1627  mov     rdx, qword ptr [rbx]
1801a162a  jmp     0x1801a162f
1801a162c  mov     rdx, rbx
1801a162f  cmp     rdi, qword ptr [rbx + 0x10]
1801a1633  jne     0x1801a1649
1801a1635  test    rdi, rdi
1801a1638  je      0x1801a1657
1801a163a  mov     r8, rdi
1801a163d  mov     rcx, r12
1801a1640  call    0x180540bc0
1801a1645  test    eax, eax
1801a1647  je      0x1801a1657
1801a1649  sub     rbx, -0x80
1801a164d  cmp     rbx, r13
1801a1650  jne     0x1801a1620
1801a1652  jmp     0x1801a16e6
1801a1657  lea     rdi, [rbx + 0x20]
1801a165b  test    rdi, rdi
1801a165e  je      0x1801a16e6
1801a1664  inc     dword ptr [r15 + 8]
1801a1668  cmp     dword ptr [rdi], 4
1801a166b  jne     0x1801a16e6
1801a166d  xor     ebx, ebx
1801a166f  movabs  r14, 0xaaaaaaaaaaaaaaab
1801a1679  nop     dword ptr [rax]
1801a1680  mov     rdx, qword ptr [rdi + 0x30]
1801a1684  mov     rax, qword ptr [rdi + 0x38]
1801a1688  sub     rax, rdx
1801a168b  sar     rax, 5
1801a168f  imul    rax, r14
1801a1693  cmp     rbx, rax
1801a1696  jae     0x1801a16e2
1801a1698  movss   xmm1, dword ptr [rsi + rbx*4 + 0x7a20]
1801a16a1  cvtps2pd xmm1, xmm1
1801a16a4  lea     rcx, [rbx + rbx*2]
1801a16a8  shl     rcx, 5
1801a16ac  add     rcx, rdx
1801a16af  call    0x180370b10
1801a16b4  xorps   xmm1, xmm1
1801a16b7  cvtsd2ss xmm1, xmm0
1801a16bb  movd    eax, xmm1
1801a16bf  and     eax, 0x7f800000
1801a16c4  cmp     eax, 0x7f800000
1801a16c9  setne   al
1801a16cc  cmp     al, 1
1801a16ce  jne     0x1801a16d9
1801a16d0  movss   dword ptr [rsi + rbx*4 + 0x7a20], xmm1
1801a16d9  inc     rbx
1801a16dc  cmp     rbx, 4
1801a16e0  jb      0x1801a1680
1801a16e2  mov     r14, qword ptr [rbp - 0x61]
1801a16e6  mov     rax, qword ptr [rbp - 0x49]
1801a16ea  cmp     rax, 0xf
1801a16ee  jbe     0x1801a1721
1801a16f0  lea     rdx, [rax + 1]
1801a16f4  cmp     rdx, 0x1000
1801a16fb  jb      0x1801a1719
1801a16fd  mov     rax, qword ptr [r14 - 8]
1801a1701  sub     r14, rax
1801a1704  sub     r14, 8
1801a1708  cmp     r14, 0x1f
1801a170c  ja      0x1801a281f
1801a1712  add     rdx, 0x27
1801a1716  mov     r14, rax
1801a1719  mov     rcx, r14
1801a171c  call    0x1804ece80
1801a1721  xorps   xmm0, xmm0
1801a1724  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1728  mov     qword ptr [rbp - 0x51], 0
1801a1730  mov     qword ptr [rbp - 0x49], 0
1801a1738  mov     ecx, 0x20
1801a173d  call    0x18000fb70
1801a1742  mov     qword ptr [rbp - 0x61], rax
1801a1746  mov     qword ptr [rbp - 0x51], 0x1b
1801a174e  mov     qword ptr [rbp - 0x49], 0x1f
1801a1756  movups  xmm0, xmmword ptr [rip + 0x555e5b] ; rva 0x6f75b8
1801a175d  movups  xmmword ptr [rax], xmm0
1801a1760  movups  xmm1, xmmword ptr [rip + 0x555e5c] ; rva 0x6f75c3
1801a1767  movups  xmmword ptr [rax + 0xb], xmm1
1801a176b  mov     byte ptr [rax + 0x1b], 0
1801a176f  mov     rax, qword ptr [r15]
1801a1772  lea     r12, [rbp - 0x61]
1801a1776  mov     r14, qword ptr [rbp - 0x61]
1801a177a  cmp     qword ptr [rbp - 0x49], 0xf
1801a177f  cmova   r12, r14
1801a1783  mov     rdi, qword ptr [rbp - 0x51]
1801a1787  mov     rbx, qword ptr [rax + 0x48]
1801a178b  mov     r13, qword ptr [rax + 0x50]
1801a178f  cmp     rbx, r13
1801a1792  je      0x1801a1807
1801a1794  cmp     qword ptr [rbx + 0x18], 0xf
1801a1799  jbe     0x1801a17a0
1801a179b  mov     rdx, qword ptr [rbx]
1801a179e  jmp     0x1801a17a3
1801a17a0  mov     rdx, rbx
1801a17a3  cmp     rdi, qword ptr [rbx + 0x10]
1801a17a7  jne     0x1801a17bd
1801a17a9  test    rdi, rdi
1801a17ac  je      0x1801a17c8
1801a17ae  mov     r8, rdi
1801a17b1  mov     rcx, r12
1801a17b4  call    0x180540bc0
1801a17b9  test    eax, eax
1801a17bb  je      0x1801a17c8
1801a17bd  sub     rbx, -0x80
1801a17c1  cmp     rbx, r13
1801a17c4  jne     0x1801a1794
1801a17c6  jmp     0x1801a1807
1801a17c8  add     rbx, 0x20
1801a17cc  je      0x1801a1807
1801a17ce  inc     dword ptr [r15 + 8]
1801a17d2  mov     eax, dword ptr [rbx]
1801a17d4  cmp     eax, 1
1801a17d7  jne     0x1801a17df
1801a17d9  movzx   eax, byte ptr [rbx + 4]
1801a17dd  jmp     0x1801a1801
1801a17df  cmp     eax, 2
1801a17e2  jne     0x1801a17fa
1801a17e4  movsd   xmm0, qword ptr [rbx + 8]
1801a17e9  ucomisd xmm0, xmm8
1801a17ee  jp      0x1801a17f6
1801a17f0  jne     0x1801a17f6
1801a17f2  xor     al, al
1801a17f4  jmp     0x1801a1801
1801a17f6  mov     al, 1
1801a17f8  jmp     0x1801a1801
1801a17fa  movzx   eax, byte ptr [rsi + 0x7a30]
1801a1801  mov     byte ptr [rsi + 0x7a30], al
1801a1807  mov     rax, qword ptr [rbp - 0x49]
1801a180b  cmp     rax, 0xf
1801a180f  jbe     0x1801a1842
1801a1811  lea     rdx, [rax + 1]
1801a1815  cmp     rdx, 0x1000
1801a181c  jb      0x1801a183a
1801a181e  mov     rax, qword ptr [r14 - 8]
1801a1822  sub     r14, rax
1801a1825  sub     r14, 8
1801a1829  cmp     r14, 0x1f
1801a182d  ja      0x1801a281f
1801a1833  add     rdx, 0x27
1801a1837  mov     r14, rax
1801a183a  mov     rcx, r14
1801a183d  call    0x1804ece80
1801a1842  xorps   xmm0, xmm0
1801a1845  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1849  xor     eax, eax
1801a184b  mov     qword ptr [rbp - 0x51], rax
1801a184f  mov     qword ptr [rbp - 0x49], rax
1801a1853  mov     ecx, 0x20
1801a1858  call    0x18000fb70
1801a185d  mov     qword ptr [rbp - 0x61], rax
1801a1861  mov     qword ptr [rbp - 0x51], 0x1c
1801a1869  mov     qword ptr [rbp - 0x49], 0x1f
1801a1871  movups  xmm0, xmmword ptr [rip + 0x555d60] ; rva 0x6f75d8
1801a1878  movups  xmmword ptr [rax], xmm0
1801a187b  movups  xmm1, xmmword ptr [rip + 0x555d62] ; rva 0x6f75e4
1801a1882  movups  xmmword ptr [rax + 0xc], xmm1
1801a1886  mov     byte ptr [rax + 0x1c], 0
1801a188a  mov     rax, qword ptr [r15]
1801a188d  lea     r12, [rbp - 0x61]
1801a1891  mov     r14, qword ptr [rbp - 0x61]
1801a1895  cmp     qword ptr [rbp - 0x49], 0xf
1801a189a  cmova   r12, r14
1801a189e  mov     rdi, qword ptr [rbp - 0x51]
1801a18a2  mov     rbx, qword ptr [rax + 0x48]
1801a18a6  mov     r13, qword ptr [rax + 0x50]
1801a18aa  cmp     rbx, r13
1801a18ad  je      0x1801a197a
1801a18b3  cmp     qword ptr [rbx + 0x18], 0xf
1801a18b8  jbe     0x1801a18bf
1801a18ba  mov     rdx, qword ptr [rbx]
1801a18bd  jmp     0x1801a18c2
1801a18bf  mov     rdx, rbx
1801a18c2  cmp     rdi, qword ptr [rbx + 0x10]
1801a18c6  jne     0x1801a18dc
1801a18c8  test    rdi, rdi
1801a18cb  je      0x1801a18ea
1801a18cd  mov     r8, rdi
1801a18d0  mov     rcx, r12
1801a18d3  call    0x180540bc0
1801a18d8  test    eax, eax
1801a18da  je      0x1801a18ea
1801a18dc  sub     rbx, -0x80
1801a18e0  cmp     rbx, r13
1801a18e3  jne     0x1801a18b3
1801a18e5  jmp     0x1801a197a
1801a18ea  lea     rdi, [rbx + 0x20]
1801a18ee  test    rdi, rdi
1801a18f1  je      0x1801a197a
1801a18f7  inc     dword ptr [r15 + 8]
1801a18fb  cmp     dword ptr [rdi], 4
1801a18fe  jne     0x1801a197a
1801a1900  xor     ebx, ebx
1801a1902  movabs  r15, 0xaaaaaaaaaaaaaaab
1801a190c  nop     dword ptr [rax]
1801a1910  mov     rdx, qword ptr [rdi + 0x30]
1801a1914  mov     rax, qword ptr [rdi + 0x38]
1801a1918  sub     rax, rdx
1801a191b  sar     rax, 5
1801a191f  imul    rax, r15
1801a1923  cmp     rbx, rax
1801a1926  jae     0x1801a1972
1801a1928  movss   xmm1, dword ptr [rsi + rbx*4 + 0x7a34]
1801a1931  cvtps2pd xmm1, xmm1
1801a1934  lea     rcx, [rbx + rbx*2]
1801a1938  shl     rcx, 5
1801a193c  add     rcx, rdx
1801a193f  call    0x180370b10
1801a1944  xorps   xmm1, xmm1
1801a1947  cvtsd2ss xmm1, xmm0
1801a194b  movd    eax, xmm1
1801a194f  and     eax, 0x7f800000
1801a1954  cmp     eax, 0x7f800000
1801a1959  setne   al
1801a195c  cmp     al, 1
1801a195e  jne     0x1801a1969
1801a1960  movss   dword ptr [rsi + rbx*4 + 0x7a34], xmm1
1801a1969  inc     rbx
1801a196c  cmp     rbx, 4
1801a1970  jb      0x1801a1910
1801a1972  mov     r14, qword ptr [rbp - 0x61]
1801a1976  mov     r15, qword ptr [rbp - 0x69]
1801a197a  mov     rax, qword ptr [rbp - 0x49]
1801a197e  cmp     rax, 0xf
1801a1982  jbe     0x1801a19b5
1801a1984  lea     rdx, [rax + 1]
1801a1988  cmp     rdx, 0x1000
1801a198f  jb      0x1801a19ad
1801a1991  mov     rax, qword ptr [r14 - 8]
1801a1995  sub     r14, rax
1801a1998  sub     r14, 8
1801a199c  cmp     r14, 0x1f
1801a19a0  ja      0x1801a281f
1801a19a6  add     rdx, 0x27
1801a19aa  mov     r14, rax
1801a19ad  mov     rcx, r14
1801a19b0  call    0x1804ece80
1801a19b5  xorps   xmm0, xmm0
1801a19b8  movups  xmmword ptr [rbp - 0x61], xmm0
1801a19bc  mov     qword ptr [rbp - 0x51], 0
1801a19c4  mov     qword ptr [rbp - 0x49], 0
1801a19cc  mov     ecx, 0x20
1801a19d1  call    0x18000fb70
1801a19d6  mov     qword ptr [rbp - 0x61], rax
1801a19da  mov     qword ptr [rbp - 0x51], 0x1b
1801a19e2  mov     qword ptr [rbp - 0x49], 0x1f
1801a19ea  movups  xmm0, xmmword ptr [rip + 0x555b87] ; rva 0x6f7578
1801a19f1  movups  xmmword ptr [rax], xmm0
1801a19f4  movups  xmm1, xmmword ptr [rip + 0x555b88] ; rva 0x6f7583
1801a19fb  movups  xmmword ptr [rax + 0xb], xmm1
1801a19ff  mov     byte ptr [rax + 0x1b], 0
1801a1a03  mov     rax, qword ptr [r15]
1801a1a06  lea     r12, [rbp - 0x61]
1801a1a0a  mov     r14, qword ptr [rbp - 0x61]
1801a1a0e  cmp     qword ptr [rbp - 0x49], 0xf
1801a1a13  cmova   r12, r14
1801a1a17  mov     rdi, qword ptr [rbp - 0x51]
1801a1a1b  mov     rbx, qword ptr [rax + 0x48]
1801a1a1f  mov     r13, qword ptr [rax + 0x50]
1801a1a23  cmp     rbx, r13
1801a1a26  je      0x1801a1afa
1801a1a2c  nop     dword ptr [rax]
1801a1a30  cmp     qword ptr [rbx + 0x18], 0xf
1801a1a35  jbe     0x1801a1a3c
1801a1a37  mov     rdx, qword ptr [rbx]
1801a1a3a  jmp     0x1801a1a3f
1801a1a3c  mov     rdx, rbx
1801a1a3f  cmp     rdi, qword ptr [rbx + 0x10]
1801a1a43  jne     0x1801a1a59
1801a1a45  test    rdi, rdi
1801a1a48  je      0x1801a1a67
1801a1a4a  mov     r8, rdi
1801a1a4d  mov     rcx, r12
1801a1a50  call    0x180540bc0
1801a1a55  test    eax, eax
1801a1a57  je      0x1801a1a67
1801a1a59  sub     rbx, -0x80
1801a1a5d  cmp     rbx, r13
1801a1a60  jne     0x1801a1a30
1801a1a62  jmp     0x1801a1afa
1801a1a67  lea     rdi, [rbx + 0x20]
1801a1a6b  test    rdi, rdi
1801a1a6e  je      0x1801a1afa
1801a1a74  inc     dword ptr [r15 + 8]
1801a1a78  cmp     dword ptr [rdi], 4
1801a1a7b  jne     0x1801a1afa
1801a1a81  xor     ebx, ebx
1801a1a83  movabs  r15, 0xaaaaaaaaaaaaaaab
1801a1a8d  nop     dword ptr [rax]
1801a1a90  mov     rdx, qword ptr [rdi + 0x30]
1801a1a94  mov     rax, qword ptr [rdi + 0x38]
1801a1a98  sub     rax, rdx
1801a1a9b  sar     rax, 5
1801a1a9f  imul    rax, r15
1801a1aa3  cmp     rbx, rax
1801a1aa6  jae     0x1801a1af2
1801a1aa8  movss   xmm1, dword ptr [rsi + rbx*4 + 0x7a44]
1801a1ab1  cvtps2pd xmm1, xmm1
1801a1ab4  lea     rcx, [rbx + rbx*2]
1801a1ab8  shl     rcx, 5
1801a1abc  add     rcx, rdx
1801a1abf  call    0x180370b10
1801a1ac4  xorps   xmm1, xmm1
1801a1ac7  cvtsd2ss xmm1, xmm0
1801a1acb  movd    eax, xmm1
1801a1acf  and     eax, 0x7f800000
1801a1ad4  cmp     eax, 0x7f800000
1801a1ad9  setne   al
1801a1adc  cmp     al, 1
1801a1ade  jne     0x1801a1ae9
1801a1ae0  movss   dword ptr [rsi + rbx*4 + 0x7a44], xmm1
1801a1ae9  inc     rbx
1801a1aec  cmp     rbx, 4
1801a1af0  jb      0x1801a1a90
1801a1af2  mov     r14, qword ptr [rbp - 0x61]
1801a1af6  mov     r15, qword ptr [rbp - 0x69]
1801a1afa  mov     rax, qword ptr [rbp - 0x49]
1801a1afe  cmp     rax, 0xf
1801a1b02  jbe     0x1801a1b35
1801a1b04  lea     rdx, [rax + 1]
1801a1b08  cmp     rdx, 0x1000
1801a1b0f  jb      0x1801a1b2d
1801a1b11  mov     rax, qword ptr [r14 - 8]
1801a1b15  sub     r14, rax
1801a1b18  sub     r14, 8
1801a1b1c  cmp     r14, 0x1f
1801a1b20  ja      0x1801a281f
1801a1b26  add     rdx, 0x27
1801a1b2a  mov     r14, rax
1801a1b2d  mov     rcx, r14
1801a1b30  call    0x1804ece80
1801a1b35  xorps   xmm0, xmm0
1801a1b38  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1b3c  mov     qword ptr [rbp - 0x51], 0
1801a1b44  mov     qword ptr [rbp - 0x49], 0
1801a1b4c  mov     ecx, 0x20
1801a1b51  call    0x18000fb70
1801a1b56  mov     qword ptr [rbp - 0x61], rax
1801a1b5a  mov     qword ptr [rbp - 0x51], 0x19
1801a1b62  mov     qword ptr [rbp - 0x49], 0x1f
1801a1b6a  movups  xmm0, xmmword ptr [rip + 0x555a27] ; rva 0x6f7598
1801a1b71  movups  xmmword ptr [rax], xmm0
1801a1b74  movups  xmm1, xmmword ptr [rip + 0x555a26] ; rva 0x6f75a1
1801a1b7b  movups  xmmword ptr [rax + 9], xmm1
1801a1b7f  mov     byte ptr [rax + 0x19], 0
1801a1b83  mov     rax, qword ptr [r15]
1801a1b86  lea     r12, [rbp - 0x61]
1801a1b8a  mov     r14, qword ptr [rbp - 0x61]
1801a1b8e  cmp     qword ptr [rbp - 0x49], 0xf
1801a1b93  cmova   r12, r14
1801a1b97  mov     rdi, qword ptr [rbp - 0x51]
1801a1b9b  mov     rbx, qword ptr [rax + 0x48]
1801a1b9f  mov     r13, qword ptr [rax + 0x50]
1801a1ba3  cmp     rbx, r13
1801a1ba6  je      0x1801a1c1b
1801a1ba8  cmp     qword ptr [rbx + 0x18], 0xf
1801a1bad  jbe     0x1801a1bb4
1801a1baf  mov     rdx, qword ptr [rbx]
1801a1bb2  jmp     0x1801a1bb7
1801a1bb4  mov     rdx, rbx
1801a1bb7  cmp     rdi, qword ptr [rbx + 0x10]
1801a1bbb  jne     0x1801a1bd1
1801a1bbd  test    rdi, rdi
1801a1bc0  je      0x1801a1bdc
1801a1bc2  mov     r8, rdi
1801a1bc5  mov     rcx, r12
1801a1bc8  call    0x180540bc0
1801a1bcd  test    eax, eax
1801a1bcf  je      0x1801a1bdc
1801a1bd1  sub     rbx, -0x80
1801a1bd5  cmp     rbx, r13
1801a1bd8  jne     0x1801a1ba8
1801a1bda  jmp     0x1801a1c1b
1801a1bdc  add     rbx, 0x20
1801a1be0  je      0x1801a1c1b
1801a1be2  inc     dword ptr [r15 + 8]
1801a1be6  mov     eax, dword ptr [rbx]
1801a1be8  cmp     eax, 1
1801a1beb  jne     0x1801a1bf3
1801a1bed  movzx   eax, byte ptr [rbx + 4]
1801a1bf1  jmp     0x1801a1c15
1801a1bf3  cmp     eax, 2
1801a1bf6  jne     0x1801a1c0e
1801a1bf8  movsd   xmm0, qword ptr [rbx + 8]
1801a1bfd  ucomisd xmm0, xmm8
1801a1c02  jp      0x1801a1c0a
1801a1c04  jne     0x1801a1c0a
1801a1c06  xor     al, al
1801a1c08  jmp     0x1801a1c15
1801a1c0a  mov     al, 1
1801a1c0c  jmp     0x1801a1c15
1801a1c0e  movzx   eax, byte ptr [rsi + 0x7a54]
1801a1c15  mov     byte ptr [rsi + 0x7a54], al
1801a1c1b  mov     rax, qword ptr [rbp - 0x49]
1801a1c1f  cmp     rax, 0xf
1801a1c23  jbe     0x1801a1c56
1801a1c25  lea     rdx, [rax + 1]
1801a1c29  cmp     rdx, 0x1000
1801a1c30  jb      0x1801a1c4e
1801a1c32  mov     rax, qword ptr [r14 - 8]
1801a1c36  sub     r14, rax
1801a1c39  sub     r14, 8
1801a1c3d  cmp     r14, 0x1f
1801a1c41  ja      0x1801a281f
1801a1c47  add     rdx, 0x27
1801a1c4b  mov     r14, rax
1801a1c4e  mov     rcx, r14
1801a1c51  call    0x1804ece80
1801a1c56  xorps   xmm0, xmm0
1801a1c59  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1c5d  xor     eax, eax
1801a1c5f  mov     qword ptr [rbp - 0x51], rax
1801a1c63  mov     qword ptr [rbp - 0x49], rax
1801a1c67  mov     ecx, 0x20
1801a1c6c  call    0x18000fb70
1801a1c71  mov     qword ptr [rbp - 0x61], rax
1801a1c75  mov     qword ptr [rbp - 0x51], 0x1e
1801a1c7d  mov     qword ptr [rbp - 0x49], 0x1f
1801a1c85  movups  xmm0, xmmword ptr [rip + 0x5559a4] ; rva 0x6f7630
1801a1c8c  movups  xmmword ptr [rax], xmm0
1801a1c8f  movups  xmm1, xmmword ptr [rip + 0x5559a8] ; rva 0x6f763e
1801a1c96  movups  xmmword ptr [rax + 0xe], xmm1
1801a1c9a  mov     byte ptr [rax + 0x1e], 0
1801a1c9e  mov     rax, qword ptr [r15]
1801a1ca1  lea     r12, [rbp - 0x61]
1801a1ca5  mov     r14, qword ptr [rbp - 0x61]
1801a1ca9  cmp     qword ptr [rbp - 0x49], 0xf
1801a1cae  cmova   r12, r14
1801a1cb2  mov     rdi, qword ptr [rbp - 0x51]
1801a1cb6  mov     rbx, qword ptr [rax + 0x48]
1801a1cba  mov     r13, qword ptr [rax + 0x50]
1801a1cbe  cmp     rbx, r13
1801a1cc1  je      0x1801a1d8a
1801a1cc7  cmp     qword ptr [rbx + 0x18], 0xf
1801a1ccc  jbe     0x1801a1cd3
1801a1cce  mov     rdx, qword ptr [rbx]
1801a1cd1  jmp     0x1801a1cd6
1801a1cd3  mov     rdx, rbx
1801a1cd6  cmp     rdi, qword ptr [rbx + 0x10]
1801a1cda  jne     0x1801a1cf0
1801a1cdc  test    rdi, rdi
1801a1cdf  je      0x1801a1cfe
1801a1ce1  mov     r8, rdi
1801a1ce4  mov     rcx, r12
1801a1ce7  call    0x180540bc0
1801a1cec  test    eax, eax
1801a1cee  je      0x1801a1cfe
1801a1cf0  sub     rbx, -0x80
1801a1cf4  cmp     rbx, r13
1801a1cf7  jne     0x1801a1cc7
1801a1cf9  jmp     0x1801a1d8a
1801a1cfe  lea     rdi, [rbx + 0x20]
1801a1d02  test    rdi, rdi
1801a1d05  je      0x1801a1d8a
1801a1d0b  inc     dword ptr [r15 + 8]
1801a1d0f  cmp     dword ptr [rdi], 4
1801a1d12  jne     0x1801a1d8a
1801a1d14  xor     ebx, ebx
1801a1d16  movabs  r15, 0xaaaaaaaaaaaaaaab
1801a1d20  mov     rdx, qword ptr [rdi + 0x30]
1801a1d24  mov     rax, qword ptr [rdi + 0x38]
1801a1d28  sub     rax, rdx
1801a1d2b  sar     rax, 5
1801a1d2f  imul    rax, r15
1801a1d33  cmp     rbx, rax
1801a1d36  jae     0x1801a1d82
1801a1d38  movss   xmm1, dword ptr [rsi + rbx*4 + 0x7a58]
1801a1d41  cvtps2pd xmm1, xmm1
1801a1d44  lea     rcx, [rbx + rbx*2]
1801a1d48  shl     rcx, 5
1801a1d4c  add     rcx, rdx
1801a1d4f  call    0x180370b10
1801a1d54  xorps   xmm1, xmm1
1801a1d57  cvtsd2ss xmm1, xmm0
1801a1d5b  movd    eax, xmm1
1801a1d5f  and     eax, 0x7f800000
1801a1d64  cmp     eax, 0x7f800000
1801a1d69  setne   al
1801a1d6c  cmp     al, 1
1801a1d6e  jne     0x1801a1d79
1801a1d70  movss   dword ptr [rsi + rbx*4 + 0x7a58], xmm1
1801a1d79  inc     rbx
1801a1d7c  cmp     rbx, 4
1801a1d80  jb      0x1801a1d20
1801a1d82  mov     r14, qword ptr [rbp - 0x61]
1801a1d86  mov     r15, qword ptr [rbp - 0x69]
1801a1d8a  mov     rax, qword ptr [rbp - 0x49]
1801a1d8e  cmp     rax, 0xf
1801a1d92  jbe     0x1801a1dc5
1801a1d94  lea     rdx, [rax + 1]
1801a1d98  cmp     rdx, 0x1000
1801a1d9f  jb      0x1801a1dbd
1801a1da1  mov     rax, qword ptr [r14 - 8]
1801a1da5  sub     r14, rax
1801a1da8  sub     r14, 8
1801a1dac  cmp     r14, 0x1f
1801a1db0  ja      0x1801a281f
1801a1db6  add     rdx, 0x27
1801a1dba  mov     r14, rax
1801a1dbd  mov     rcx, r14
1801a1dc0  call    0x1804ece80
1801a1dc5  xorps   xmm0, xmm0
1801a1dc8  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1dcc  mov     qword ptr [rbp - 0x51], 0
1801a1dd4  mov     qword ptr [rbp - 0x49], 0
1801a1ddc  mov     ecx, 0x30
1801a1de1  call    0x18000fb70
1801a1de6  mov     qword ptr [rbp - 0x61], rax
1801a1dea  mov     qword ptr [rbp - 0x51], 0x21
1801a1df2  mov     qword ptr [rbp - 0x49], 0x2f
1801a1dfa  movups  xmm0, xmmword ptr [rip + 0x55584f] ; rva 0x6f7650
1801a1e01  movups  xmmword ptr [rax], xmm0
1801a1e04  movups  xmm1, xmmword ptr [rip + 0x555855] ; rva 0x6f7660
1801a1e0b  movups  xmmword ptr [rax + 0x10], xmm1
1801a1e0f  movzx   ecx, byte ptr [rip + 0x55585a] ; rva 0x6f7670
1801a1e16  mov     byte ptr [rax + 0x20], cl
1801a1e19  mov     byte ptr [rax + 0x21], 0
1801a1e1d  mov     rax, qword ptr [r15]
1801a1e20  lea     r12, [rbp - 0x61]
1801a1e24  mov     r14, qword ptr [rbp - 0x61]
1801a1e28  cmp     qword ptr [rbp - 0x49], 0xf
1801a1e2d  cmova   r12, r14
1801a1e31  mov     rdi, qword ptr [rbp - 0x51]
1801a1e35  mov     rbx, qword ptr [rax + 0x48]
1801a1e39  mov     r13, qword ptr [rax + 0x50]
1801a1e3d  cmp     rbx, r13
1801a1e40  je      0x1801a1f0a
1801a1e46  cmp     qword ptr [rbx + 0x18], 0xf
1801a1e4b  jbe     0x1801a1e52
1801a1e4d  mov     rdx, qword ptr [rbx]
1801a1e50  jmp     0x1801a1e55
1801a1e52  mov     rdx, rbx
1801a1e55  cmp     rdi, qword ptr [rbx + 0x10]
1801a1e59  jne     0x1801a1e6f
1801a1e5b  test    rdi, rdi
1801a1e5e  je      0x1801a1e7d
1801a1e60  mov     r8, rdi
1801a1e63  mov     rcx, r12
1801a1e66  call    0x180540bc0
1801a1e6b  test    eax, eax
1801a1e6d  je      0x1801a1e7d
1801a1e6f  sub     rbx, -0x80
1801a1e73  cmp     rbx, r13
1801a1e76  jne     0x1801a1e46
1801a1e78  jmp     0x1801a1f0a
1801a1e7d  lea     rdi, [rbx + 0x20]
1801a1e81  test    rdi, rdi
1801a1e84  je      0x1801a1f0a
1801a1e8a  inc     dword ptr [r15 + 8]
1801a1e8e  cmp     dword ptr [rdi], 4
1801a1e91  jne     0x1801a1f0a
1801a1e93  xor     ebx, ebx
1801a1e95  movabs  r15, 0xaaaaaaaaaaaaaaab
1801a1e9f  nop     
1801a1ea0  mov     rdx, qword ptr [rdi + 0x30]
1801a1ea4  mov     rax, qword ptr [rdi + 0x38]
1801a1ea8  sub     rax, rdx
1801a1eab  sar     rax, 5
1801a1eaf  imul    rax, r15
1801a1eb3  cmp     rbx, rax
1801a1eb6  jae     0x1801a1f02
1801a1eb8  movss   xmm1, dword ptr [rsi + rbx*4 + 0x7a68]
1801a1ec1  cvtps2pd xmm1, xmm1
1801a1ec4  lea     rcx, [rbx + rbx*2]
1801a1ec8  shl     rcx, 5
1801a1ecc  add     rcx, rdx
1801a1ecf  call    0x180370b10
1801a1ed4  xorps   xmm1, xmm1
1801a1ed7  cvtsd2ss xmm1, xmm0
1801a1edb  movd    eax, xmm1
1801a1edf  and     eax, 0x7f800000
1801a1ee4  cmp     eax, 0x7f800000
1801a1ee9  setne   al
1801a1eec  cmp     al, 1
1801a1eee  jne     0x1801a1ef9
1801a1ef0  movss   dword ptr [rsi + rbx*4 + 0x7a68], xmm1
1801a1ef9  inc     rbx
1801a1efc  cmp     rbx, 4
1801a1f00  jb      0x1801a1ea0
1801a1f02  mov     r14, qword ptr [rbp - 0x61]
1801a1f06  mov     r15, qword ptr [rbp - 0x69]
1801a1f0a  mov     rax, qword ptr [rbp - 0x49]
1801a1f0e  cmp     rax, 0xf
1801a1f12  jbe     0x1801a1f45
1801a1f14  lea     rdx, [rax + 1]
1801a1f18  cmp     rdx, 0x1000
1801a1f1f  jb      0x1801a1f3d
1801a1f21  mov     rax, qword ptr [r14 - 8]
1801a1f25  sub     r14, rax
1801a1f28  sub     r14, 8
1801a1f2c  cmp     r14, 0x1f
1801a1f30  ja      0x1801a281f
1801a1f36  add     rdx, 0x27
1801a1f3a  mov     r14, rax
1801a1f3d  mov     rcx, r14
1801a1f40  call    0x1804ece80
1801a1f45  xorps   xmm0, xmm0
1801a1f48  movups  xmmword ptr [rbp - 0x61], xmm0
1801a1f4c  mov     qword ptr [rbp - 0x51], 0
1801a1f54  mov     qword ptr [rbp - 0x49], 0
1801a1f5c  mov     ecx, 0x20
1801a1f61  call    0x18000fb70
1801a1f66  mov     qword ptr [rbp - 0x61], rax
1801a1f6a  mov     qword ptr [rbp - 0x51], 0x1b
1801a1f72  mov     qword ptr [rbp - 0x49], 0x1f
1801a1f7a  movups  xmm0, xmmword ptr [rip + 0x555677] ; rva 0x6f75f8
1801a1f81  movups  xmmword ptr [rax], xmm0
1801a1f84  movups  xmm1, xmmword ptr [rip + 0x555678] ; rva 0x6f7603
1801a1f8b  movups  xmmword ptr [rax + 0xb], xmm1
1801a1f8f  mov     byte ptr [rax + 0x1b], 0
1801a1f93  mov     rax, qword ptr [r15]
1801a1f96  lea     r12, [rbp - 0x61]
1801a1f9a  mov     r14, qword ptr [rbp - 0x61]
1801a1f9e  cmp     qword ptr [rbp - 0x49], 0xf
1801a1fa3  cmova   r12, r14
1801a1fa7  mov     rdi, qword ptr [rbp - 0x51]
1801a1fab  mov     rbx, qword ptr [rax + 0x48]
1801a1faf  mov     r13, qword ptr [rax + 0x50]
1801a1fb3  cmp     rbx, r13
1801a1fb6  je      0x1801a202b
1801a1fb8  cmp     qword ptr [rbx + 0x18], 0xf
1801a1fbd  jbe     0x1801a1fc4
1801a1fbf  mov     rdx, qword ptr [rbx]
1801a1fc2  jmp     0x1801a1fc7
1801a1fc4  mov     rdx, rbx
1801a1fc7  cmp     rdi, qword ptr [rbx + 0x10]
1801a1fcb  jne     0x1801a1fe1
1801a1fcd  test    rdi, rdi
1801a1fd0  je      0x1801a1fec
1801a1fd2  mov     r8, rdi
1801a1fd5  mov     rcx, r12
1801a1fd8  call    0x180540bc0
1801a1fdd  test    eax, eax
1801a1fdf  je      0x1801a1fec
1801a1fe1  sub     rbx, -0x80
1801a1fe5  cmp     rbx, r13
1801a1fe8  jne     0x1801a1fb8
1801a1fea  jmp     0x1801a202b
1801a1fec  add     rbx, 0x20
1801a1ff0  je      0x1801a202b
1801a1ff2  inc     dword ptr [r15 + 8]
1801a1ff6  mov     eax, dword ptr [rbx]
1801a1ff8  cmp     eax, 1
1801a1ffb  jne     0x1801a2003
1801a1ffd  movzx   eax, byte ptr [rbx + 4]
1801a2001  jmp     0x1801a2025
1801a2003  cmp     eax, 2
1801a2006  jne     0x1801a201e
1801a2008  movsd   xmm0, qword ptr [rbx + 8]
1801a200d  ucomisd xmm0, xmm8
1801a2012  jp      0x1801a201a
1801a2014  jne     0x1801a201a
1801a2016  xor     al, al
1801a2018  jmp     0x1801a2025
1801a201a  mov     al, 1
1801a201c  jmp     0x1801a2025
1801a201e  movzx   eax, byte ptr [rsi + 0x7a78]
1801a2025  mov     byte ptr [rsi + 0x7a78], al
1801a202b  mov     rax, qword ptr [rbp - 0x49]
1801a202f  cmp     rax, 0xf
1801a2033  jbe     0x1801a2066
1801a2035  lea     rdx, [rax + 1]
1801a2039  cmp     rdx, 0x1000
1801a2040  jb      0x1801a205e
1801a2042  mov     rax, qword ptr [r14 - 8]
1801a2046  sub     r14, rax
1801a2049  sub     r14, 8
1801a204d  cmp     r14, 0x1f
1801a2051  ja      0x1801a281f
1801a2057  add     rdx, 0x27
1801a205b  mov     r14, rax
1801a205e  mov     rcx, r14
1801a2061  call    0x1804ece80
1801a2066  xorps   xmm0, xmm0
1801a2069  movups  xmmword ptr [rbp - 0x61], xmm0
1801a206d  xor     eax, eax
1801a206f  mov     qword ptr [rbp - 0x51], rax
1801a2073  mov     qword ptr [rbp - 0x49], rax
1801a2077  mov     ecx, 0x20
1801a207c  call    0x18000fb70
1801a2081  mov     qword ptr [rbp - 0x61], rax
1801a2085  mov     qword ptr [rbp - 0x51], 0x17
1801a208d  mov     qword ptr [rbp - 0x49], 0x1f
1801a2095  movups  xmm0, xmmword ptr [rip + 0x55557c] ; rva 0x6f7618
1801a209c  movups  xmmword ptr [rax], xmm0
1801a209f  movsd   xmm1, qword ptr [rip + 0x555580] ; rva 0x6f7627
1801a20a7  movsd   qword ptr [rax + 0xf], xmm1
1801a20ac  mov     byte ptr [rax + 0x17], 0
1801a20b0  mov     rax, qword ptr [r15]
1801a20b3  lea     r12, [rbp - 0x61]
1801a20b7  mov     r14, qword ptr [rbp - 0x61]
1801a20bb  cmp     qword ptr [rbp - 0x49], 0xf
1801a20c0  cmova   r12, r14
1801a20c4  mov     rdi, qword ptr [rbp - 0x51]
1801a20c8  mov     rbx, qword ptr [rax + 0x48]
1801a20cc  mov     r13, qword ptr [rax + 0x50]
1801a20d0  cmp     rbx, r13
1801a20d3  je      0x1801a2148
1801a20d5  cmp     qword ptr [rbx + 0x18], 0xf
1801a20da  jbe     0x1801a20e1
1801a20dc  mov     rdx, qword ptr [rbx]
1801a20df  jmp     0x1801a20e4
1801a20e1  mov     rdx, rbx
1801a20e4  cmp     rdi, qword ptr [rbx + 0x10]
1801a20e8  jne     0x1801a20fe
1801a20ea  test    rdi, rdi
1801a20ed  je      0x1801a2109
1801a20ef  mov     r8, rdi
1801a20f2  mov     rcx, r12
1801a20f5  call    0x180540bc0
1801a20fa  test    eax, eax
1801a20fc  je      0x1801a2109
1801a20fe  sub     rbx, -0x80
1801a2102  cmp     rbx, r13
1801a2105  jne     0x1801a20d5
1801a2107  jmp     0x1801a2148
1801a2109  add     rbx, 0x20
1801a210d  je      0x1801a2148
1801a210f  inc     dword ptr [r15 + 8]
1801a2113  mov     eax, dword ptr [rbx]
1801a2115  cmp     eax, 1
1801a2118  jne     0x1801a2120
1801a211a  movzx   eax, byte ptr [rbx + 4]
1801a211e  jmp     0x1801a2142
1801a2120  cmp     eax, 2
1801a2123  jne     0x1801a213b
1801a2125  movsd   xmm0, qword ptr [rbx + 8]
1801a212a  ucomisd xmm0, xmm8
1801a212f  jp      0x1801a2137
1801a2131  jne     0x1801a2137
1801a2133  xor     al, al
1801a2135  jmp     0x1801a2142
1801a2137  mov     al, 1
1801a2139  jmp     0x1801a2142
1801a213b  movzx   eax, byte ptr [rsi + 0x7a79]
1801a2142  mov     byte ptr [rsi + 0x7a79], al
1801a2148  mov     rax, qword ptr [rbp - 0x49]
1801a214c  cmp     rax, 0xf
1801a2150  jbe     0x1801a2183
1801a2152  lea     rdx, [rax + 1]
1801a2156  cmp     rdx, 0x1000
1801a215d  jb      0x1801a217b
1801a215f  mov     rax, qword ptr [r14 - 8]
1801a2163  sub     r14, rax
1801a2166  sub     r14, 8
1801a216a  cmp     r14, 0x1f
1801a216e  ja      0x1801a281f
1801a2174  add     rdx, 0x27
1801a2178  mov     r14, rax
1801a217b  mov     rcx, r14
1801a217e  call    0x1804ece80
1801a2183  xorps   xmm0, xmm0
1801a2186  movups  xmmword ptr [rbp - 0x61], xmm0
1801a218a  xor     edi, edi
1801a218c  mov     qword ptr [rbp - 0x51], rdi
1801a2190  mov     qword ptr [rbp - 0x49], rdi
1801a2194  mov     edx, 0xf
1801a2199  mov     ecx, 0x14
1801a219e  movabs  r8, 0x7fffffffffffffff
1801a21a8  call    0x180013610
1801a21ad  mov     qword ptr [rbp - 0x69], rax
1801a21b1  lea     rdx, [rbp - 0x69]
1801a21b5  lea     rcx, [rbp - 0x61]
1801a21b9  call    0x180013470
1801a21be  mov     rbx, rax
1801a21c1  mov     qword ptr [rbp - 0x61], rax
1801a21c5  mov     qword ptr [rbp - 0x51], 0x14
1801a21cd  mov     rcx, qword ptr [rbp - 0x69]
1801a21d1  mov     qword ptr [rbp - 0x49], rcx
1801a21d5  mov     r8d, 0x14
1801a21db  lea     rdx, [rip + 0x5554ce] ; rva 0x6f76b0
1801a21e2  mov     rcx, rax
1801a21e5  call    0x180013490
1801a21ea  mov     byte ptr [rbx + 0x14], dil
1801a21ee  lea     r8, [rsi + 0x7a7c]
1801a21f5  lea     rdx, [rbp - 0x61]
1801a21f9  mov     rcx, r15
1801a21fc  call    0x18019e140
1801a2201  lea     rcx, [rbp - 0x61]
1801a2205  call    0x18000f890
1801a220a  lea     rdx, [rip + 0x5554b7] ; rva 0x6f76c8
1801a2211  lea     rcx, [rbp - 0x61]
1801a2215  call    0x180013350
1801a221a  lea     r8, [rsi + 0x7a8c]
1801a2221  lea     rdx, [rbp - 0x61]
1801a2225  mov     rcx, r15
1801a2228  call    0x1800f3030
1801a222d  lea     rcx, [rbp - 0x61]
1801a2231  call    0x18000f890
1801a2236  lea     rdx, [rip + 0x55543b] ; rva 0x6f7678
1801a223d  lea     rcx, [rbp - 0x61]
1801a2241  call    0x180013350
1801a2246  lea     r8, [rsi + 0x7a90]
1801a224d  lea     rdx, [rbp - 0x61]
1801a2251  mov     rcx, r15
1801a2254  call    0x18019e140
1801a2259  lea     rcx, [rbp - 0x61]
1801a225d  call    0x18000f890
1801a2262  lea     rdx, [rip + 0x555427] ; rva 0x6f7690
1801a2269  lea     rcx, [rbp - 0x61]
1801a226d  call    0x180013350
1801a2272  lea     r8, [rsi + 0x7aa0]
1801a2279  lea     rdx, [rbp - 0x61]
1801a227d  mov     rcx, r15
1801a2280  call    0x1800f3030
1801a2285  lea     rcx, [rbp - 0x61]
1801a2289  call    0x18000f890
1801a228e  lea     rdx, [rip + 0x555493] ; rva 0x6f7728
1801a2295  lea     rcx, [rbp - 0x61]
1801a2299  call    0x180013350
1801a229e  lea     r8, [rsi + 0x7aa4]
1801a22a5  lea     rdx, [rbp - 0x61]
1801a22a9  mov     rcx, r15
1801a22ac  call    0x18019e140
1801a22b1  lea     rcx, [rbp - 0x61]
1801a22b5  call    0x18000f890
1801a22ba  xorps   xmm0, xmm0
1801a22bd  movups  xmmword ptr [rbp - 0x61], xmm0
1801a22c1  mov     qword ptr [rbp - 0x51], rdi
1801a22c5  mov     qword ptr [rbp - 0x49], rdi
1801a22c9  mov     ecx, 0x20
1801a22ce  call    0x18000fb70
1801a22d3  mov     qword ptr [rbp - 0x61], rax
1801a22d7  mov     qword ptr [rbp - 0x51], 0x1a
1801a22df  mov     qword ptr [rbp - 0x49], 0x1f
1801a22e7  movups  xmm0, xmmword ptr [rip + 0x555452] ; rva 0x6f7740
1801a22ee  movups  xmmword ptr [rax], xmm0
1801a22f1  movups  xmm1, xmmword ptr [rip + 0x555452] ; rva 0x6f774a
1801a22f8  movups  xmmword ptr [rax + 0xa], xmm1
1801a22fc  mov     byte ptr [rax + 0x1a], dil
1801a2300  mov     rax, qword ptr [r15]
1801a2303  lea     r13, [rbp - 0x61]
1801a2307  mov     r14, qword ptr [rbp - 0x61]
1801a230b  cmp     qword ptr [rbp - 0x49], 0xf
1801a2310  cmova   r13, r14
1801a2314  mov     rdi, qword ptr [rbp - 0x51]
1801a2318  mov     rbx, qword ptr [rax + 0x48]
1801a231c  mov     r12, qword ptr [rax + 0x50]
1801a2320  cmp     rbx, r12
1801a2323  je      0x1801a2398
1801a2325  cmp     qword ptr [rbx + 0x18], 0xf
1801a232a  jbe     0x1801a2331
1801a232c  mov     rdx, qword ptr [rbx]
1801a232f  jmp     0x1801a2334
1801a2331  mov     rdx, rbx
1801a2334  cmp     rdi, qword ptr [rbx + 0x10]
1801a2338  jne     0x1801a234e
1801a233a  test    rdi, rdi
1801a233d  je      0x1801a2359
1801a233f  mov     r8, rdi
1801a2342  mov     rcx, r13
1801a2345  call    0x180540bc0
1801a234a  test    eax, eax
1801a234c  je      0x1801a2359
1801a234e  sub     rbx, -0x80
1801a2352  cmp     rbx, r12
1801a2355  jne     0x1801a2325
1801a2357  jmp     0x1801a2398
1801a2359  add     rbx, 0x20
1801a235d  je      0x1801a2398
1801a235f  inc     dword ptr [r15 + 8]
1801a2363  mov     eax, dword ptr [rbx]
1801a2365  cmp     eax, 1
1801a2368  jne     0x1801a2370
1801a236a  movzx   eax, byte ptr [rbx + 4]
1801a236e  jmp     0x1801a2392
1801a2370  cmp     eax, 2
1801a2373  jne     0x1801a238b
1801a2375  movsd   xmm0, qword ptr [rbx + 8]
1801a237a  ucomisd xmm0, xmm8
1801a237f  jp      0x1801a2387
1801a2381  jne     0x1801a2387
1801a2383  xor     al, al
1801a2385  jmp     0x1801a2392
1801a2387  mov     al, 1
1801a2389  jmp     0x1801a2392
1801a238b  movzx   eax, byte ptr [rsi + 0x7ab4]
1801a2392  mov     byte ptr [rsi + 0x7ab4], al
1801a2398  mov     rax, qword ptr [rbp - 0x49]
1801a239c  cmp     rax, 0xf
1801a23a0  jbe     0x1801a23d3
1801a23a2  lea     rdx, [rax + 1]
1801a23a6  cmp     rdx, 0x1000
1801a23ad  jb      0x1801a23cb
1801a23af  mov     rax, qword ptr [r14 - 8]
1801a23b3  sub     r14, rax
1801a23b6  sub     r14, 8
1801a23ba  cmp     r14, 0x1f
1801a23be  ja      0x1801a281f
1801a23c4  add     rdx, 0x27
1801a23c8  mov     r14, rax
1801a23cb  mov     rcx, r14
1801a23ce  call    0x1804ece80
1801a23d3  xorps   xmm0, xmm0
1801a23d6  movups  xmmword ptr [rbp - 0x61], xmm0
1801a23da  xor     eax, eax
1801a23dc  mov     qword ptr [rbp - 0x51], rax
1801a23e0  mov     qword ptr [rbp - 0x49], rax
1801a23e4  mov     ecx, 0x30
1801a23e9  call    0x18000fb70
1801a23ee  mov     qword ptr [rbp - 0x61], rax
1801a23f2  mov     qword ptr [rbp - 0x51], 0x23
1801a23fa  mov     qword ptr [rbp - 0x49], 0x2f
1801a2402  movups  xmm0, xmmword ptr [rip + 0x5552d7] ; rva 0x6f76e0
1801a2409  movups  xmmword ptr [rax], xmm0
1801a240c  movups  xmm1, xmmword ptr [rip + 0x5552dd] ; rva 0x6f76f0
1801a2413  movups  xmmword ptr [rax + 0x10], xmm1
1801a2417  mov     ecx, dword ptr [rip + 0x5552e2] ; rva 0x6f76ff
1801a241d  mov     dword ptr [rax + 0x1f], ecx
1801a2420  mov     byte ptr [rax + 0x23], 0
1801a2424  mov     rax, qword ptr [r15]
1801a2427  lea     r14, [rbp - 0x61]
1801a242b  mov     r13, qword ptr [rbp - 0x49]
1801a242f  cmp     r13, 0xf
1801a2433  cmova   r14, qword ptr [rbp - 0x61]
1801a2438  mov     rdi, qword ptr [rbp - 0x51]
1801a243c  mov     rbx, qword ptr [rax + 0x48]
1801a2440  mov     r12, qword ptr [rax + 0x50]
1801a2444  movsd   xmm7, qword ptr [rip + 0x70a57c] ; rva 0x8ac9c8
1801a244c  cmp     rbx, r12
1801a244f  je      0x1801a24df
1801a2455  cmp     qword ptr [rbx + 0x18], 0xf
1801a245a  jbe     0x1801a2461
1801a245c  mov     rdx, qword ptr [rbx]
1801a245f  jmp     0x1801a2464
1801a2461  mov     rdx, rbx
1801a2464  cmp     rdi, qword ptr [rbx + 0x10]
1801a2468  jne     0x1801a247e
1801a246a  test    rdi, rdi
1801a246d  je      0x1801a2489
1801a246f  mov     r8, rdi
1801a2472  mov     rcx, r14
1801a2475  call    0x180540bc0
1801a247a  test    eax, eax
1801a247c  je      0x1801a2489
1801a247e  sub     rbx, -0x80
1801a2482  cmp     rbx, r12
1801a2485  jne     0x1801a2455
1801a2487  jmp     0x1801a24df
1801a2489  lea     rcx, [rbx + 0x20]
1801a248d  test    rcx, rcx
1801a2490  je      0x1801a24df
1801a2492  inc     dword ptr [r15 + 8]
1801a2496  movd    xmm1, dword ptr [rsi + 0x7ab8]
1801a249e  cvtdq2pd xmm1, xmm1
1801a24a2  call    0x180370b10
1801a24a7  movq    rax, xmm0
1801a24ac  shr     rax, 0x34
1801a24b0  and     eax, 0x7ff
1801a24b5  cmp     eax, 0x7ff
1801a24ba  setne   al
1801a24bd  cmp     al, 1
1801a24bf  jne     0x1801a24db
1801a24c1  comisd  xmm0, xmmword ptr [rip + 0x70a97f] ; rva 0x8ace48
1801a24c9  jbe     0x1801a24db
1801a24cb  comisd  xmm7, xmm0
1801a24cf  jbe     0x1801a24db
1801a24d1  cvttsd2si eax, xmm0
1801a24d5  mov     dword ptr [rsi + 0x7ab8], eax
1801a24db  mov     r13, qword ptr [rbp - 0x49]
1801a24df  cmp     r13, 0xf
1801a24e3  jbe     0x1801a2517
1801a24e5  lea     rdx, [r13 + 1]
1801a24e9  mov     rcx, qword ptr [rbp - 0x61]
1801a24ed  cmp     rdx, 0x1000
1801a24f4  jb      0x1801a2512
1801a24f6  mov     rax, qword ptr [rcx - 8]
1801a24fa  sub     rcx, rax
1801a24fd  sub     rcx, 8
1801a2501  cmp     rcx, 0x1f
1801a2505  ja      0x1801a281f
1801a250b  add     rdx, 0x27
1801a250f  mov     rcx, rax
1801a2512  call    0x1804ece80
1801a2517  xorps   xmm0, xmm0
1801a251a  movups  xmmword ptr [rbp - 0x61], xmm0
1801a251e  xor     eax, eax
1801a2520  mov     qword ptr [rbp - 0x51], rax
1801a2524  mov     qword ptr [rbp - 0x49], rax
1801a2528  mov     ecx, 0x20
1801a252d  call    0x18000fb70
1801a2532  mov     qword ptr [rbp - 0x61], rax
1801a2536  mov     qword ptr [rbp - 0x51], 0x1a
1801a253e  mov     qword ptr [rbp - 0x49], 0x1f
1801a2546  movups  xmm0, xmmword ptr [rip + 0x5551bb] ; rva 0x6f7708
1801a254d  movups  xmmword ptr [rax], xmm0
1801a2550  movups  xmm1, xmmword ptr [rip + 0x5551bb] ; rva 0x6f7712
1801a2557  movups  xmmword ptr [rax + 0xa], xmm1
1801a255b  mov     byte ptr [rax + 0x1a], 0
1801a255f  mov     rax, qword ptr [r15]
1801a2562  lea     r12, [rbp - 0x61]
1801a2566  mov     r14, qword ptr [rbp - 0x61]
1801a256a  cmp     qword ptr [rbp - 0x49], 0xf
1801a256f  cmova   r12, r14
1801a2573  mov     rdi, qword ptr [rbp - 0x51]
1801a2577  mov     rbx, qword ptr [rax + 0x48]
1801a257b  mov     r13, qword ptr [rax + 0x50]
1801a257f  cmp     rbx, r13
1801a2582  je      0x1801a25f7
1801a2584  cmp     qword ptr [rbx + 0x18], 0xf
1801a2589  jbe     0x1801a2590
1801a258b  mov     rdx, qword ptr [rbx]
1801a258e  jmp     0x1801a2593
1801a2590  mov     rdx, rbx
1801a2593  cmp     rdi, qword ptr [rbx + 0x10]
1801a2597  jne     0x1801a25ad
1801a2599  test    rdi, rdi
1801a259c  je      0x1801a25b8
1801a259e  mov     r8, rdi
1801a25a1  mov     rcx, r12
1801a25a4  call    0x180540bc0
1801a25a9  test    eax, eax
1801a25ab  je      0x1801a25b8
1801a25ad  sub     rbx, -0x80
1801a25b1  cmp     rbx, r13
1801a25b4  jne     0x1801a2584
1801a25b6  jmp     0x1801a25f7
1801a25b8  add     rbx, 0x20
1801a25bc  je      0x1801a25f7
1801a25be  inc     dword ptr [r15 + 8]
1801a25c2  mov     eax, dword ptr [rbx]
1801a25c4  cmp     eax, 1
1801a25c7  jne     0x1801a25cf
1801a25c9  movzx   eax, byte ptr [rbx + 4]
1801a25cd  jmp     0x1801a25f1
1801a25cf  cmp     eax, 2
1801a25d2  jne     0x1801a25ea
1801a25d4  movsd   xmm0, qword ptr [rbx + 8]
1801a25d9  ucomisd xmm0, xmm8
1801a25de  jp      0x1801a25e6
1801a25e0  jne     0x1801a25e6
1801a25e2  xor     al, al
1801a25e4  jmp     0x1801a25f1
1801a25e6  mov     al, 1
1801a25e8  jmp     0x1801a25f1
1801a25ea  movzx   eax, byte ptr [rsi + 0x7abc]
1801a25f1  mov     byte ptr [rsi + 0x7abc], al
1801a25f7  mov     rax, qword ptr [rbp - 0x49]
1801a25fb  cmp     rax, 0xf
1801a25ff  jbe     0x1801a2632
1801a2601  lea     rdx, [rax + 1]
1801a2605  cmp     rdx, 0x1000
1801a260c  jb      0x1801a262a
1801a260e  mov     rax, qword ptr [r14 - 8]
1801a2612  sub     r14, rax
1801a2615  sub     r14, 8
1801a2619  cmp     r14, 0x1f
1801a261d  ja      0x1801a281f
1801a2623  add     rdx, 0x27
1801a2627  mov     r14, rax
1801a262a  mov     rcx, r14
1801a262d  call    0x1804ece80
1801a2632  xorps   xmm0, xmm0
1801a2635  movups  xmmword ptr [rbp - 0x61], xmm0
1801a2639  mov     ecx, 0x20
1801a263e  call    0x18000fb70
1801a2643  mov     qword ptr [rbp - 0x61], rax
1801a2647  mov     qword ptr [rbp - 0x51], 0x14
1801a264f  mov     qword ptr [rbp - 0x49], 0x1f
1801a2657  movups  xmm0, xmmword ptr [rip + 0x55512a] ; rva 0x6f7788
1801a265e  movups  xmmword ptr [rax], xmm0
1801a2661  mov     ecx, dword ptr [rip + 0x555131] ; rva 0x6f7798
1801a2667  mov     dword ptr [rax + 0x10], ecx
1801a266a  mov     byte ptr [rax + 0x14], 0
1801a266e  lea     r8, [rsi + 0x7ac0]
1801a2675  lea     rdx, [rbp - 0x61]
1801a2679  mov     rcx, r15
1801a267c  call    0x180152670
1801a2681  nop     
1801a2682  mov     rdx, qword ptr [rbp - 0x49]
1801a2686  cmp     rdx, 0xf
1801a268a  jbe     0x1801a26bd
1801a268c  inc     rdx
1801a268f  mov     rcx, qword ptr [rbp - 0x61]
1801a2693  cmp     rdx, 0x1000
1801a269a  jb      0x1801a26b8
1801a269c  mov     rax, qword ptr [rcx - 8]
1801a26a0  sub     rcx, rax
1801a26a3  sub     rcx, 8
1801a26a7  cmp     rcx, 0x1f
1801a26ab  ja      0x1801a281f
1801a26b1  add     rdx, 0x27
1801a26b5  mov     rcx, rax
1801a26b8  call    0x1804ece80
1801a26bd  xorps   xmm0, xmm0
1801a26c0  movups  xmmword ptr [rbp - 0x61], xmm0
1801a26c4  xor     eax, eax
1801a26c6  mov     qword ptr [rbp - 0x51], rax
1801a26ca  mov     qword ptr [rbp - 0x49], rax
1801a26ce  mov     ecx, 0x20
1801a26d3  call    0x18000fb70
1801a26d8  mov     qword ptr [rbp - 0x61], rax
1801a26dc  mov     qword ptr [rbp - 0x51], 0x12
1801a26e4  mov     qword ptr [rbp - 0x49], 0x1f
1801a26ec  movups  xmm0, xmmword ptr [rip + 0x5550ad] ; rva 0x6f77a0
1801a26f3  movups  xmmword ptr [rax], xmm0
1801a26f6  movzx   ecx, word ptr [rip + 0x5550b3] ; rva 0x6f77b0
1801a26fd  mov     word ptr [rax + 0x10], cx
1801a2701  mov     byte ptr [rax + 0x12], 0
1801a2705  mov     rax, qword ptr [r15]
1801a2708  lea     r12, [rbp - 0x61]
1801a270c  mov     r14, qword ptr [rbp - 0x49]
1801a2710  cmp     r14, 0xf
1801a2714  cmova   r12, qword ptr [rbp - 0x61]
1801a2719  mov     rdi, qword ptr [rbp - 0x51]
1801a271d  mov     rbx, qword ptr [rax + 0x48]
1801a2721  mov     r13, qword ptr [rax + 0x50]
1801a2725  cmp     rbx, r13
1801a2728  je      0x1801a27ba
1801a272e  nop     
1801a2730  cmp     qword ptr [rbx + 0x18], 0xf
1801a2735  jbe     0x1801a273c
1801a2737  mov     rdx, qword ptr [rbx]
1801a273a  jmp     0x1801a273f
1801a273c  mov     rdx, rbx
1801a273f  cmp     rdi, qword ptr [rbx + 0x10]
1801a2743  jne     0x1801a2759
1801a2745  test    rdi, rdi
1801a2748  je      0x1801a2764
1801a274a  mov     r8, rdi
1801a274d  mov     rcx, r12
1801a2750  call    0x180540bc0
1801a2755  test    eax, eax
1801a2757  je      0x1801a2764
1801a2759  sub     rbx, -0x80
1801a275d  cmp     rbx, r13
1801a2760  jne     0x1801a2730
1801a2762  jmp     0x1801a27ba
1801a2764  lea     rcx, [rbx + 0x20]
1801a2768  test    rcx, rcx
1801a276b  je      0x1801a27ba
1801a276d  inc     dword ptr [r15 + 8]
1801a2771  movd    xmm1, dword ptr [rsi + 0x7ad4]
1801a2779  cvtdq2pd xmm1, xmm1
1801a277d  call    0x180370b10
1801a2782  movq    rax, xmm0
1801a2787  shr     rax, 0x34
1801a278b  and     eax, 0x7ff
1801a2790  cmp     eax, 0x7ff
1801a2795  setne   al
1801a2798  cmp     al, 1
1801a279a  jne     0x1801a27b6
1801a279c  comisd  xmm0, xmmword ptr [rip + 0x70a6a4] ; rva 0x8ace48
1801a27a4  jbe     0x1801a27b6
1801a27a6  comisd  xmm7, xmm0
1801a27aa  jbe     0x1801a27b6
1801a27ac  cvttsd2si eax, xmm0
1801a27b0  mov     dword ptr [rsi + 0x7ad4], eax
1801a27b6  mov     r14, qword ptr [rbp - 0x49]
1801a27ba  cmp     r14, 0xf
1801a27be  jbe     0x1801a27ee
1801a27c0  lea     rdx, [r14 + 1]
1801a27c4  mov     rcx, qword ptr [rbp - 0x61]
1801a27c8  cmp     rdx, 0x1000
1801a27cf  jb      0x1801a27e9
1801a27d1  mov     rax, qword ptr [rcx - 8]
1801a27d5  sub     rcx, rax
1801a27d8  sub     rcx, 8
1801a27dc  cmp     rcx, 0x1f
1801a27e0  ja      0x1801a281f
1801a27e2  add     rdx, 0x27
1801a27e6  mov     rcx, rax
1801a27e9  call    0x1804ece80
1801a27ee  mov     rcx, qword ptr [rbp - 1]
1801a27f2  xor     rcx, rsp
1801a27f5  call    0x1804eca80
1801a27fa  lea     r11, [rsp + 0xb0]
1801a2802  mov     rbx, qword ptr [r11 + 0x50]
1801a2806  movaps  xmm7, xmmword ptr [r11 - 0x10]
1801a280b  movaps  xmm8, xmmword ptr [r11 - 0x20]
1801a2810  mov     rsp, r11
1801a2813  pop     r15
1801a2815  pop     r14
1801a2817  pop     r13
1801a2819  pop     r12
1801a281b  pop     rdi
1801a281c  pop     rsi
1801a281d  pop     rbp
1801a281e  ret     
1801a281f  mov     ecx, 5
1801a2824  int     0x29
