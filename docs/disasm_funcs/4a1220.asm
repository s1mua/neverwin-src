; rva start 0x4a1220 end 0x4a160a size 1002 fragments 1
1804a1220  push    rbp
1804a1222  push    rsi
1804a1223  push    r12
1804a1225  push    r13
1804a1227  push    r14
1804a1229  push    r15
1804a122b  sub     rsp, 0x38
1804a122f  mov     rsi, qword ptr [rcx]
1804a1232  mov     r12d, edx
1804a1235  mov     rax, qword ptr [rcx + 8]
1804a1239  mov     r15, rcx
1804a123c  mov     qword ptr [rsp + 0x70], rax
1804a1241  mov     r14d, dword ptr [rsi + 0x28]
1804a1245  mov     r13d, dword ptr [rsi + 0x44]
1804a1249  cmp     r14d, dword ptr [rsi + 0x2c]
1804a124d  jbe     0x1804a126d
1804a124f  mov     rax, qword ptr [rsi + 0x48]
1804a1253  lea     edx, [r14 - 1]
1804a1257  mov     ecx, dword ptr [rax + rdx*8]
1804a125a  movzx   ecx, cl
1804a125d  lea     eax, [rcx - 0x43]
1804a1260  cmp     eax, 1
1804a1263  jbe     0x1804a1291
1804a1265  lea     eax, [rcx - 0x49]
1804a1268  cmp     eax, 3
1804a126b  jbe     0x1804a1291
1804a126d  mov     rax, qword ptr [rsi + 0x18]
1804a1271  test    byte ptr [rax + 0xd], 8
1804a1275  je      0x1804a1284
1804a1277  mov     edx, 0x80000032
1804a127c  mov     rcx, rsi
1804a127f  call    0x18049d010
1804a1284  mov     edx, 0x1004b
1804a1289  mov     rcx, rsi
1804a128c  call    0x18049d010
1804a1291  mov     rax, qword ptr [rsi + 0x18]
1804a1295  mov     rcx, rsi
1804a1298  mov     qword ptr [rsp + 0x78], rbx
1804a129d  mov     qword ptr [rsp + 0x30], rdi
1804a12a2  or      byte ptr [rax + 0xd], 0x10
1804a12a6  call    0x1804a19c0
1804a12ab  test    byte ptr [rsi + 0x58], 0x40
1804a12af  mov     ebp, 1
1804a12b4  je      0x1804a1343
1804a12ba  mov     ebx, ebp
1804a12bc  cmp     r14d, ebx
1804a12bf  jbe     0x1804a1343
1804a12c5  lea     r8, [rip - 0x4a12cc] ; rva 0x0
1804a12cc  nop     dword ptr [rax]
1804a12d0  mov     rax, qword ptr [rsi + 0x48]
1804a12d4  mov     edi, ebx
1804a12d6  mov     edx, dword ptr [rax + rdi*8]
1804a12d9  movzx   eax, dl
1804a12dc  add     eax, -0x33
1804a12df  cmp     eax, 0x19
1804a12e2  ja      0x1804a133c
1804a12e4  cdqe    
1804a12e6  movzx   eax, byte ptr [r8 + rax + 0x4a15f0]
1804a12ef  mov     ecx, dword ptr [r8 + rax*4 + 0x4a15e4]
1804a12f7  add     rcx, r8
1804a12fa  jmp     rcx
1804a12fc  mov     rcx, rsi
1804a12ff  call    0x18049d010
1804a1304  mov     r8, qword ptr [rsi + 0x48]
1804a1308  mov     edx, eax
1804a130a  sub     eax, ebx
1804a130c  mov     ecx, dword ptr [r8 + rdi*8 + 4]
1804a1311  mov     dword ptr [r8 + rdx*8 + 4], ecx
1804a1316  lea     ecx, [rax + 0x7fff]
1804a131c  cmp     ecx, 0xffff
1804a1322  ja      0x1804a15d2
1804a1328  mov     rax, qword ptr [rsi + 0x48]
1804a132c  lea     r8, [rip - 0x4a1333] ; rva 0x0
1804a1333  shl     ecx, 0x10
1804a1336  or      ecx, 0x32
1804a1339  mov     dword ptr [rax + rdi*8], ecx
1804a133c  inc     ebx
1804a133e  cmp     ebx, r14d
1804a1341  jb      0x1804a12d0
1804a1343  mov     edx, dword ptr [rsi + 0x28]
1804a1346  sub     r12d, r13d
1804a1349  mov     eax, dword ptr [rsi + 0x40]
1804a134c  xor     ebx, ebx
1804a134e  lea     rax, [rdx + rax*2]
1804a1352  lea     r13, [rax*4 + 0x6f]
1804a135a  mov     eax, dword ptr [rsi + 0x3c]
1804a135d  and     r13, 0xfffffffffffffff8
1804a1361  lea     rcx, [rax*8]
1804a1369  movzx   eax, byte ptr [rsi + 0x5b]
1804a136d  add     rcx, r13
1804a1370  inc     rax
1804a1373  and     rax, 0xfffffffffffffffe
1804a1377  mov     qword ptr [rsp + 0x80], rcx
1804a137f  lea     r8, [rcx + rax*2]
1804a1383  mov     ecx, ebx
1804a1385  mov     qword ptr [rsp + 0x88], r8
1804a138d  cmp     r12d, 0x100
1804a1394  jl      0x1804a13a2
1804a1396  cmp     r12d, 0x10000
1804a139d  setge   cl
1804a13a0  inc     ecx
1804a13a2  lea     edi, [rdx - 1]
1804a13a5  mov     rdx, rsi
1804a13a8  shl     edi, cl
1804a13aa  mov     rcx, r15
1804a13ad  add     rdi, r8
1804a13b0  lea     r8, [rsp + 0x28]
1804a13b5  mov     qword ptr [rsp + 0x20], rdi
1804a13ba  call    0x1804a17e0
1804a13bf  mov     rcx, qword ptr [rsp + 0x70]
1804a13c4  add     edi, eax
1804a13c6  mov     edx, edi
1804a13c8  call    0x1804916f0
1804a13cd  mov     r14, rax
1804a13d0  mov     byte ptr [rax + 9], 7
1804a13d4  lea     r9, [rax + r13]
1804a13d8  mov     dword ptr [rax + 0x38], edi
1804a13db  mov     word ptr [rax + 0x3e], bx
1804a13df  movzx   ecx, byte ptr [rsi + 0x58]
1804a13e3  and     cl, 0x9f
1804a13e6  mov     byte ptr [rax + 0x3d], cl
1804a13e9  movzx   ecx, byte ptr [rsi + 0x59]
1804a13ed  mov     byte ptr [rax + 0xa], cl
1804a13f0  movzx   ecx, byte ptr [rsi + 0x5a]
1804a13f4  mov     byte ptr [rax + 0xb], cl
1804a13f7  mov     rcx, qword ptr [r15 + 0x78]
1804a13fb  mov     qword ptr [rax + 0x40], rcx
1804a13ff  mov     rax, r9
1804a1402  mov     ecx, dword ptr [rsi + 0x40]
1804a1405  inc     ecx
1804a1407  shl     rcx, 3
1804a140b  sub     rax, rcx
1804a140e  mov     dword ptr [rax], ebx
1804a1410  mov     edx, dword ptr [rsi + 0x28]
1804a1413  mov     r8, qword ptr [rsi + 0x48]
1804a1417  mov     dword ptr [r14 + 0xc], edx
1804a141b  mov     rax, qword ptr [rsi + 8]
1804a141f  cmp     dword ptr [rax + 0xb4], ebp
1804a1425  je      0x1804a142e
1804a1427  mov     ecx, 0x13
1804a142c  jmp     0x1804a143f
1804a142e  test    byte ptr [rsi + 0x58], 2
1804a1432  mov     ecx, 0x60
1804a1437  mov     eax, 0x63
1804a143c  cmovne  ecx, eax
1804a143f  movzx   eax, byte ptr [rsi + 0x5a]
1804a1443  shl     eax, 8
1804a1446  or      eax, ecx
1804a1448  mov     dword ptr [r14 + 0x68], eax
1804a144c  cmp     edx, ebp
1804a144e  jbe     0x1804a1461
1804a1450  mov     ecx, ebp
1804a1452  inc     ebp
1804a1454  mov     eax, dword ptr [r8 + rcx*8]
1804a1458  mov     dword ptr [r14 + rcx*4 + 0x68], eax
1804a145d  cmp     ebp, edx
1804a145f  jb      0x1804a1450
1804a1461  mov     r8, r9
1804a1464  mov     rdx, r14
1804a1467  mov     rcx, rsi
1804a146a  call    0x1804a1610
1804a146f  mov     rcx, qword ptr [rsp + 0x80]
1804a1477  lea     rdx, [rsi + 0x264]
1804a147e  add     rcx, r14
1804a1481  mov     qword ptr [r14 + 0x28], rcx
1804a1485  movzx   eax, byte ptr [rsi + 0x5b]
1804a1489  mov     byte ptr [r14 + 0x3c], al
1804a148d  movzx   r8d, byte ptr [rsi + 0x5b]
1804a1492  add     r8, r8
1804a1495  call    0x180540530
1804a149a  mov     edx, dword ptr [rsi + 0x28]
1804a149d  mov     r10, qword ptr [rsi + 0x48]
1804a14a1  dec     edx
1804a14a3  mov     r9d, dword ptr [rsi + 0x44]
1804a14a7  mov     r8, qword ptr [rsp + 0x88]
1804a14af  add     r8, r14
1804a14b2  mov     dword ptr [r14 + 0x48], r9d
1804a14b6  mov     dword ptr [r14 + 0x4c], r12d
1804a14ba  mov     qword ptr [r14 + 0x50], r8
1804a14be  cmp     r12d, 0x100
1804a14c5  jge     0x1804a14e5
1804a14c7  nop     word ptr [rax + rax]
1804a14d0  movzx   eax, byte ptr [r10 + rbx*8 + 0xc]
1804a14d6  sub     al, r9b
1804a14d9  mov     byte ptr [r8 + rbx], al
1804a14dd  inc     ebx
1804a14df  cmp     ebx, edx
1804a14e1  jb      0x1804a14d0
1804a14e3  jmp     0x1804a1522
1804a14e5  cmp     r12d, 0x10000
1804a14ec  jge     0x1804a1510
1804a14ee  nop     
1804a14f0  movzx   eax, word ptr [r10 + rbx*8 + 0xc]
1804a14f6  sub     ax, r9w
1804a14fa  mov     word ptr [r8 + rbx*2], ax
1804a14ff  inc     ebx
1804a1501  cmp     ebx, edx
1804a1503  jb      0x1804a14f0
1804a1505  jmp     0x1804a1522
1804a1507  nop     word ptr [rax + rax]
1804a1510  mov     eax, dword ptr [r10 + rbx*8 + 0xc]
1804a1515  sub     eax, r9d
1804a1518  mov     dword ptr [r8 + rbx*4], eax
1804a151c  inc     ebx
1804a151e  cmp     ebx, edx
1804a1520  jb      0x1804a1510
1804a1522  mov     rcx, qword ptr [rsp + 0x20]
1804a1527  mov     rdx, qword ptr [rsp + 0x28]
1804a152c  add     rcx, r14
1804a152f  mov     qword ptr [r14 + 0x58], rcx
1804a1533  add     rdx, rcx
1804a1536  mov     qword ptr [r14 + 0x60], rdx
1804a153a  mov     r8d, dword ptr [r15 + 0x40]
1804a153e  sub     r8d, dword ptr [r15 + 0x50]
1804a1542  mov     rdx, qword ptr [r15 + 0x50]
1804a1546  call    0x180540530
1804a154b  mov     rdi, qword ptr [rsp + 0x70]
1804a1550  mov     rbx, qword ptr [rdi + 0x10]
1804a1554  test    byte ptr [rbx + 0x93], 1
1804a155b  je      0x1804a15a0
1804a155d  mov     rbx, qword ptr [rbx + 0x118]
1804a1564  mov     edx, 0x1c418
1804a1569  mov     rcx, rbx
1804a156c  call    0x1804b8c00
1804a1571  test    rax, rax
1804a1574  je      0x1804a15a0
1804a1576  mov     r8, qword ptr [rbx + 0x28]
1804a157a  movabs  rcx, 0xfffc000000000000
1804a1584  lea     rdx, [r8 + 8]
1804a1588  mov     qword ptr [rbx + 0x28], rdx
1804a158c  mov     rdx, r14
1804a158f  or      rdx, rcx
1804a1592  mov     rcx, rbx
1804a1595  mov     qword ptr [r8], rdx
1804a1598  mov     rdx, rax
1804a159b  call    0x1804b8af0
1804a15a0  add     qword ptr [rdi + 0x28], -8
1804a15a5  mov     eax, dword ptr [rsi + 0x54]
1804a15a8  mov     rdi, qword ptr [rsp + 0x30]
1804a15ad  mov     rbx, qword ptr [rsp + 0x78]
1804a15b2  mov     dword ptr [r15 + 0x9c], eax
1804a15b9  mov     rax, qword ptr [rsi + 0x20]
1804a15bd  mov     qword ptr [r15], rax
1804a15c0  mov     rax, r14
1804a15c3  add     rsp, 0x38
1804a15c7  pop     r15
1804a15c9  pop     r14
1804a15cb  pop     r13
1804a15cd  pop     r12
1804a15cf  pop     rsi
1804a15d0  pop     rbp
1804a15d1  ret     
1804a15d2  mov     rcx, qword ptr [rsi + 8]
1804a15d6  mov     edx, 0xa73
1804a15db  call    0x18049e240
1804a15e0  int3    
1804a15e1  nop     dword ptr [rax]
1804a15e4  adc     ecx, dword ptr [r10]
1804a15e8  cld     
1804a15e9  adc     cl, byte ptr [rdx]
1804a15ec  cmp     al, 0x13
1804a15ee  add     byte ptr [rax], al
1804a15f1  add     al, byte ptr [rdx]
1804a15f3  add     al, byte ptr [rdx]
1804a15f5  add     al, byte ptr [rdx]
1804a15f7  add     al, byte ptr [rdx]
1804a15f9  add     al, byte ptr [rdx]
1804a15fb  add     al, byte ptr [rdx]
1804a15fd  add     al, byte ptr [rdx]
1804a15ff  add     al, byte ptr [rcx]
1804a1601  add     dword ptr [rdx], eax
1804a1603  add     al, byte ptr [rdx]
1804a1605  add     al, byte ptr [rcx]
1804a1607  add     dword ptr [rcx], eax
