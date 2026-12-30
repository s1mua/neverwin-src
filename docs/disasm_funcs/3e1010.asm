; rva start 0x3e1010 end 0x3e15c1 size 1457 fragments 7
; fragment 0x3e1010..0x3e103a
1803e1010  push    r13
1803e1012  sub     rsp, 0x50
1803e1016  mov     r13, qword ptr [rip + 0x8bfa33] ; rva 0xca0a50
1803e101d  mov     eax, dword ptr [r13 + 4]
1803e1021  cmp     dword ptr [r13 + 8], eax
1803e1025  je      0x1803e102c
1803e1027  call    0x1803e0af0
1803e102c  mov     eax, dword ptr [r13 + 4]
1803e1030  cmp     dword ptr [r13 + 0xc], eax
1803e1034  je      0x1803e15ba
; fragment 0x3e103a..0x3e103f
1803e103a  mov     qword ptr [rsp + 0x60], rbx
; fragment 0x3e103f..0x3e104e
1803e103f  mov     qword ptr [rsp + 0x68], rbp
1803e1044  mov     qword ptr [rsp + 0x70], rsi
1803e1049  mov     qword ptr [rsp + 0x48], rdi
; fragment 0x3e104e..0x3e144e
1803e104e  mov     qword ptr [rsp + 0x40], r12
1803e1053  xor     r12d, r12d
1803e1056  mov     dword ptr [r13 + 0xc], eax
1803e105a  mov     dword ptr [r13 + 0xf4], r12d
1803e1061  movsxd  rax, dword ptr [r13 + 0x27e8]
1803e1068  mov     rbx, qword ptr [r13 + 0x27f0]
1803e106f  shl     rax, 5
1803e1073  mov     qword ptr [rsp + 0x38], r14
1803e1078  mov     qword ptr [rsp + 0x30], r15
1803e107d  lea     rdi, [rax + rbx]
1803e1081  test    rax, rax
1803e1084  je      0x1803e109e
1803e1086  cmp     dword ptr [rbx + 4], 4
1803e108a  jne     0x1803e1095
1803e108c  mov     rdx, rbx
1803e108f  mov     rcx, r13
1803e1092  call    qword ptr [rbx + 0x10]
1803e1095  add     rbx, 0x20
1803e1099  cmp     rbx, rdi
1803e109c  jne     0x1803e1086
1803e109e  movsxd  rax, dword ptr [r13 + 0x2050]
1803e10a5  mov     rdi, qword ptr [r13 + 0x2058]
1803e10ac  lea     rax, [rax*8]
1803e10b4  lea     r15, [rax + rdi]
1803e10b8  test    rax, rax
1803e10bb  je      0x1803e11b3
1803e10c1  mov     rbx, qword ptr [rdi]
1803e10c4  mov     rbp, qword ptr [rip + 0x8bf985] ; rva 0xca0a50
1803e10cb  lea     rsi, [rbx + 0x70]
1803e10cf  lea     rax, [rbx + 0xc0]
1803e10d6  mov     qword ptr [rbx + 0xb0], rsi
1803e10dd  mov     qword ptr [rbx + 0xb8], rax
1803e10e4  mov     ecx, dword ptr [rbx + 0x74]
1803e10e7  test    ecx, ecx
1803e10e9  jns     0x1803e1104
1803e10eb  mov     eax, ecx
1803e10ed  mov     edx, r12d
1803e10f0  lea     eax, [rcx + 1]
1803e10f3  sar     eax, 1
1803e10f5  add     eax, ecx
1803e10f7  mov     rcx, rsi
1803e10fa  test    eax, eax
1803e10fc  cmovg   edx, eax
1803e10ff  call    0x18000ba20
1803e1104  mov     dword ptr [rsi], r12d
1803e1107  mov     rsi, qword ptr [rbx + 0xb8]
1803e110e  mov     ecx, dword ptr [rsi + 4]
1803e1111  test    ecx, ecx
1803e1113  jns     0x1803e112e
1803e1115  mov     eax, ecx
1803e1117  mov     edx, r12d
1803e111a  lea     eax, [rcx + 1]
1803e111d  sar     eax, 1
1803e111f  add     eax, ecx
1803e1121  mov     rcx, rsi
1803e1124  test    eax, eax
1803e1126  cmovg   edx, eax
1803e1129  call    0x18000ba20
1803e112e  mov     dword ptr [rsi], r12d
1803e1131  mov     byte ptr [rbx + 0x60], 1
1803e1135  mov     eax, dword ptr [rbp + 4]
1803e1138  mov     dword ptr [rbx + 0x64], eax
1803e113b  lea     rax, [rbp + 0xc80]
1803e1142  mov     qword ptr [rbx + 0x68], r12
1803e1146  movups  xmm0, xmmword ptr [rbx + 8]
1803e114a  movups  xmmword ptr [rbx + 0x80], xmm0
1803e1151  movsd   xmm0, qword ptr [rbp + 0x38]
1803e1156  movsd   qword ptr [rbx + 0x90], xmm0
1803e115e  mov     qword ptr [rbx + 0x98], rbx
1803e1165  mov     qword ptr [rbx + 0xa0], rax
1803e116c  mov     dword ptr [rbx + 0xa8], r12d
1803e1173  cmp     qword ptr [rbx + 0x40], r12
1803e1177  je      0x1803e11a6
1803e1179  mov     eax, dword ptr [r13 + 4]
1803e117d  cmp     dword ptr [rbx + 0x50], eax
1803e1180  jne     0x1803e11a6
1803e1182  lea     r8, [rip + 0x4c66c7] ; rva 0x8a7850
1803e1189  xor     edx, edx
1803e118b  mov     rcx, rbx
1803e118e  call    0x1803ddf50
1803e1193  mov     rdx, qword ptr [rbx + 0xb0]
1803e119a  lea     rcx, [rbx + 0x60]
1803e119e  mov     r8, rax
1803e11a1  call    0x180401b60
1803e11a6  add     rdi, 8
1803e11aa  cmp     rdi, r15
1803e11ad  jne     0x1803e10c1
1803e11b3  call    0x1803e06a0
1803e11b8  mov     rax, qword ptr [r13 + 0x2250]
1803e11bf  test    rax, rax
1803e11c2  je      0x1803e11dd
1803e11c4  test    dword ptr [rax + 0x14], 0x2000
1803e11cb  jne     0x1803e11dd
1803e11cd  mov     rsi, qword ptr [rax + 0x3c0]
1803e11d4  mov     rdi, qword ptr [r13 + 0x2260]
1803e11db  jmp     0x1803e11f1
1803e11dd  mov     rsi, r12
1803e11e0  test    rax, rax
1803e11e3  je      0x1803e11ee
1803e11e5  mov     rdi, qword ptr [r13 + 0x2260]
1803e11ec  jmp     0x1803e11f1
1803e11ee  mov     rdi, r12
1803e11f1  movsxd  rax, dword ptr [r13 + 0x1498]
1803e11f8  mov     rbx, qword ptr [r13 + 0x14a0]
1803e11ff  lea     rax, [rax*8]
1803e1207  lea     rbp, [rax + rbx]
1803e120b  test    rax, rax
1803e120e  je      0x1803e124c
1803e1210  mov     rcx, qword ptr [rbx]
1803e1213  cmp     byte ptr [rcx + 0xcc], r12b
1803e121a  je      0x1803e1243
1803e121c  cmp     byte ptr [rcx + 0xd4], r12b
1803e1223  jne     0x1803e1243
1803e1225  mov     edx, dword ptr [rcx + 0x14]
1803e1228  bt      edx, 0x18
1803e122c  jb      0x1803e1243
1803e122e  cmp     rcx, rsi
1803e1231  je      0x1803e1243
1803e1233  cmp     rcx, rdi
1803e1236  je      0x1803e1243
1803e1238  shr     edx, 0x19
1803e123b  and     edx, 1
1803e123e  call    0x1803e0240
1803e1243  add     rbx, 8
1803e1247  cmp     rbx, rbp
1803e124a  jne     0x1803e1210
1803e124c  test    rsi, rsi
1803e124f  je      0x1803e1274
1803e1251  cmp     byte ptr [rsi + 0xcc], r12b
1803e1258  je      0x1803e1274
1803e125a  cmp     byte ptr [rsi + 0xd4], r12b
1803e1261  jne     0x1803e1274
1803e1263  mov     edx, dword ptr [rsi + 0x14]
1803e1266  mov     rcx, rsi
1803e1269  shr     edx, 0x19
1803e126c  and     edx, 1
1803e126f  call    0x1803e0240
1803e1274  test    rdi, rdi
1803e1277  je      0x1803e129c
1803e1279  cmp     byte ptr [rdi + 0xcc], r12b
1803e1280  je      0x1803e129c
1803e1282  cmp     byte ptr [rdi + 0xd4], r12b
1803e1289  jne     0x1803e129c
1803e128b  mov     edx, dword ptr [rdi + 0x14]
1803e128e  mov     rcx, rdi
1803e1291  shr     edx, 0x19
1803e1294  and     edx, 1
1803e1297  call    0x1803e0240
1803e129c  cmp     byte ptr [r13 + 0x8d], r12b
1803e12a3  je      0x1803e12c7
1803e12a5  mov     r8d, dword ptr [r13 + 0x2500]
1803e12ac  cmp     r8d, -1
1803e12b0  je      0x1803e12c7
1803e12b2  movss   xmm1, dword ptr [r13 + 0xdc4]
1803e12bb  mov     rcx, qword ptr [r13 + 0x110]
1803e12c2  call    0x1803da4c0
1803e12c7  mov     qword ptr [r13 + 0xec], r12
1803e12ce  movsxd  rax, dword ptr [r13 + 0x2050]
1803e12d5  mov     r14, qword ptr [r13 + 0x2058]
1803e12dc  lea     rax, [rax*8]
1803e12e4  lea     r15, [rax + r14]
1803e12e8  test    rax, rax
1803e12eb  je      0x1803e1434
1803e12f1  mov     rbp, qword ptr [r14]
1803e12f4  mov     rbx, qword ptr [rbp + 0xb0]
1803e12fb  mov     rax, qword ptr [rbp + 0xb8]
1803e1302  movsxd  rsi, dword ptr [rbx]
1803e1305  mov     edi, dword ptr [rax]
1803e1307  mov     ecx, dword ptr [rbx + 4]
1803e130a  add     edi, esi
1803e130c  cmp     edi, ecx
1803e130e  jle     0x1803e1333
1803e1310  test    ecx, ecx
1803e1312  je      0x1803e131f
1803e1314  mov     eax, ecx
1803e1316  cdq     
1803e1317  sub     eax, edx
1803e1319  sar     eax, 1
1803e131b  add     eax, ecx
1803e131d  jmp     0x1803e1324
1803e131f  mov     eax, 8
1803e1324  cmp     eax, edi
1803e1326  mov     edx, edi
1803e1328  mov     rcx, rbx
1803e132b  cmovg   edx, eax
1803e132e  call    0x18000ba20
1803e1333  mov     dword ptr [rbx], edi
1803e1335  mov     rbx, qword ptr [rbp + 0xb8]
1803e133c  movsxd  rax, dword ptr [rbx]
1803e133f  test    eax, eax
1803e1341  je      0x1803e1385
1803e1343  mov     rdx, qword ptr [rbx + 8]
1803e1347  mov     r8, rax
1803e134a  mov     rax, qword ptr [rbp + 0xb0]
1803e1351  shl     r8, 3
1803e1355  mov     rax, qword ptr [rax + 8]
1803e1359  lea     rcx, [rax + rsi*8]
1803e135d  call    0x180540530
1803e1362  mov     ecx, dword ptr [rbx + 4]
1803e1365  test    ecx, ecx
1803e1367  jns     0x1803e1382
1803e1369  mov     eax, ecx
1803e136b  mov     edx, r12d
1803e136e  lea     eax, [rcx + 1]
1803e1371  sar     eax, 1
1803e1373  add     eax, ecx
1803e1375  mov     rcx, rbx
1803e1378  test    eax, eax
1803e137a  cmovg   edx, eax
1803e137d  call    0x18000ba20
1803e1382  mov     dword ptr [rbx], r12d
1803e1385  cmp     qword ptr [rbp + 0x48], r12
1803e1389  je      0x1803e13bb
1803e138b  mov     eax, dword ptr [r13 + 4]
1803e138f  cmp     dword ptr [rbp + 0x54], eax
1803e1392  jne     0x1803e13bb
1803e1394  lea     r8, [rip + 0x4c64a5] ; rva 0x8a7840
1803e139b  mov     edx, 1
1803e13a0  mov     rcx, rbp
1803e13a3  call    0x1803ddf50
1803e13a8  mov     rdx, qword ptr [rbp + 0xb0]
1803e13af  lea     rcx, [rbp + 0x60]
1803e13b3  mov     r8, rax
1803e13b6  call    0x180401b60
1803e13bb  mov     r9, qword ptr [rbp + 0x78]
1803e13bf  movsxd  rax, dword ptr [rbp + 0x70]
1803e13c3  lea     r10, [r9 + rax*8]
1803e13c7  cmp     r9, r10
1803e13ca  je      0x1803e140a
1803e13cc  nop     dword ptr [rax]
1803e13d0  mov     r8, qword ptr [r9]
1803e13d3  mov     ecx, dword ptr [r8]
1803e13d6  test    ecx, ecx
1803e13d8  jle     0x1803e1401
1803e13da  nop     word ptr [rax + rax]
1803e13e0  mov     eax, ecx
1803e13e2  lea     rdx, [rax + rax*8]
1803e13e6  mov     rax, qword ptr [r8 + 8]
1803e13ea  cmp     dword ptr [rax + rdx*8 - 0x20], r12d
1803e13ef  jne     0x1803e1401
1803e13f1  cmp     qword ptr [rax + rdx*8 - 0x18], r12
1803e13f6  jne     0x1803e1401
1803e13f8  dec     ecx
1803e13fa  mov     dword ptr [r8], ecx
1803e13fd  test    ecx, ecx
1803e13ff  jg      0x1803e13e0
1803e1401  add     r9, 8
1803e1405  cmp     r9, r10
1803e1408  jne     0x1803e13d0
1803e140a  mov     eax, dword ptr [rbp + 0x70]
1803e140d  add     r14, 8
1803e1411  mov     dword ptr [rbp + 0xa8], eax
1803e1417  mov     eax, dword ptr [rbp + 0x6c]
1803e141a  add     dword ptr [r13 + 0xec], eax
1803e1421  mov     eax, dword ptr [rbp + 0x68]
1803e1424  add     dword ptr [r13 + 0xf0], eax
1803e142b  cmp     r14, r15
1803e142e  jne     0x1803e12f1
1803e1434  test    byte ptr [r13 + 0x2c], 0x10
1803e1439  mov     r15, qword ptr [rsp + 0x30]
1803e143e  mov     r14, qword ptr [rsp + 0x38]
1803e1443  mov     r12, qword ptr [rsp + 0x40]
1803e1448  je      0x1803e1573
; fragment 0x3e144e..0x3e1598
1803e144e  movsxd  rax, dword ptr [r13 + 0x11e0]
1803e1455  mov     rsi, qword ptr [r13 + 0x11e8]
1803e145c  lea     rax, [rax*8]
1803e1464  lea     rbp, [rax + rsi]
1803e1468  test    rax, rax
1803e146b  je      0x1803e1573
1803e1471  mov     rax, qword ptr [rsi]
1803e1474  mov     rbx, qword ptr [rax + 0x48]
1803e1478  movsxd  rax, dword ptr [rax + 0x40]
1803e147c  lea     rdi, [rbx + rax*8]
1803e1480  cmp     rbx, rdi
1803e1483  je      0x1803e1566
1803e1489  nop     dword ptr [rax]
1803e1490  mov     rdx, qword ptr [rbx]
1803e1493  mov     eax, dword ptr [rdx + 4]
1803e1496  cmp     eax, 2
1803e1499  jne     0x1803e14d6
1803e149b  mov     rax, qword ptr [rip + 0x8bf5ae] ; rva 0xca0a50
1803e14a2  test    rax, rax
1803e14a5  je      0x1803e1559
1803e14ab  test    dword ptr [rax + 0x28f4], 0x100
1803e14b5  je      0x1803e1559
1803e14bb  mov     r9d, dword ptr [rdx + 0x28]
1803e14bf  lea     rcx, [rip + 0x4c7f82] ; rva 0x8a9448
1803e14c6  mov     r8d, dword ptr [rdx + 0x24]
1803e14ca  mov     edx, dword ptr [rdx]
1803e14cc  call    0x1803f5060
1803e14d1  jmp     0x1803e1559
1803e14d6  cmp     eax, 4
1803e14d9  jne     0x1803e151d
1803e14db  mov     rax, qword ptr [rip + 0x8bf56e] ; rva 0xca0a50
1803e14e2  test    rax, rax
1803e14e5  je      0x1803e1559
1803e14e7  test    dword ptr [rax + 0x28f4], 0x100
1803e14f1  je      0x1803e1559
1803e14f3  mov     rax, qword ptr [rdx + 8]
1803e14f7  lea     rcx, [rip + 0x4c7f02] ; rva 0x8a9400
1803e14fe  mov     r9d, dword ptr [rdx + 0x28]
1803e1502  mov     r8d, dword ptr [rdx + 0x24]
1803e1506  mov     qword ptr [rsp + 0x28], rax
1803e150b  mov     rax, qword ptr [rdx + 0x18]
1803e150f  mov     edx, dword ptr [rdx]
1803e1511  mov     qword ptr [rsp + 0x20], rax
1803e1516  call    0x1803f5060
1803e151b  jmp     0x1803e1559
1803e151d  cmp     eax, 3
1803e1520  jne     0x1803e1559
1803e1522  mov     rax, qword ptr [rip + 0x8bf527] ; rva 0xca0a50
1803e1529  test    rax, rax
1803e152c  je      0x1803e1559
1803e152e  test    dword ptr [rax + 0x28f4], 0x100
1803e1538  je      0x1803e1559
1803e153a  mov     rax, qword ptr [rdx + 8]
1803e153e  lea     rcx, [rip + 0x4c7e6b] ; rva 0x8a93b0
1803e1545  mov     r9, qword ptr [rdx + 0x18]
1803e1549  mov     r8d, dword ptr [rdx + 0x48]
1803e154d  mov     edx, dword ptr [rdx]
1803e154f  mov     qword ptr [rsp + 0x20], rax
1803e1554  call    0x1803f5060
1803e1559  add     rbx, 8
1803e155d  cmp     rbx, rdi
1803e1560  jne     0x1803e1490
1803e1566  add     rsi, 8
1803e156a  cmp     rsi, rbp
1803e156d  jne     0x1803e1471
1803e1573  movsxd  rax, dword ptr [r13 + 0x27e8]
1803e157a  mov     rbx, qword ptr [r13 + 0x27f0]
1803e1581  mov     rsi, qword ptr [rsp + 0x70]
1803e1586  mov     rbp, qword ptr [rsp + 0x68]
1803e158b  shl     rax, 5
1803e158f  lea     rdi, [rax + rbx]
1803e1593  test    rax, rax
1803e1596  je      0x1803e15b0
; fragment 0x3e1598..0x3e15ba
1803e1598  cmp     dword ptr [rbx + 4], 5
1803e159c  jne     0x1803e15a7
1803e159e  mov     rdx, rbx
1803e15a1  mov     rcx, r13
1803e15a4  call    qword ptr [rbx + 0x10]
1803e15a7  add     rbx, 0x20
1803e15ab  cmp     rbx, rdi
1803e15ae  jne     0x1803e1598
1803e15b0  mov     rbx, qword ptr [rsp + 0x60]
1803e15b5  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x3e15ba..0x3e15c1
1803e15ba  add     rsp, 0x50
1803e15be  pop     r13
1803e15c0  ret     
