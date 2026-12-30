; rva start 0x3a13a0 end 0x3a1597 size 503 fragments 1
1803a13a0  push    rbx
1803a13a2  push    rbp
1803a13a3  push    rsi
1803a13a4  push    rdi
1803a13a5  sub     rsp, 0x48
1803a13a9  mov     rsi, rcx
1803a13ac  xor     ebx, ebx
1803a13ae  lea     rbp, [rip + 0x65898b] ; rva 0x9f9d40
1803a13b5  mov     qword ptr [rsp + 0x78], rbp
1803a13ba  mov     rcx, rbp
1803a13bd  call    0x1804e4d70
1803a13c2  test    eax, eax
1803a13c4  jne     0x1803a1568
1803a13ca  mov     eax, dword ptr [rip + 0x6589bc] ; rva 0x9f9d8c
1803a13d0  cmp     eax, 0x7fffffff
1803a13d5  je      0x1803a1573
1803a13db  cmp     byte ptr [rip + 0x92fe9e], bl
1803a13e1  je      0x1803a1473
1803a13e7  mov     qword ptr [rsi], rbx
1803a13ea  mov     qword ptr [rsi + 8], rbx
1803a13ee  mov     qword ptr [rsi + 0x10], rbx
1803a13f2  mov     rbx, qword ptr [rip + 0xd6761f] ; rva 0x1108a18
1803a13f9  sub     rbx, qword ptr [rip + 0xd67610] ; rva 0x1108a10
1803a1400  je      0x1803a145f
1803a1402  sar     rbx, 4
1803a1406  movabs  rax, 0xfffffffffffffff
1803a1410  cmp     rbx, rax
1803a1413  ja      0x1803a1586
1803a1419  shl     rbx, 4
1803a141d  mov     rcx, rbx
1803a1420  call    0x18000fb70
1803a1425  mov     rdi, rax
1803a1428  mov     qword ptr [rsi], rax
1803a142b  mov     qword ptr [rsi + 8], rax
1803a142f  lea     rcx, [rbx + rax]
1803a1433  mov     qword ptr [rsi + 0x10], rcx
1803a1437  mov     rdx, qword ptr [rip + 0xd675d2] ; rva 0x1108a10
1803a143e  mov     rbx, qword ptr [rip + 0xd675d3] ; rva 0x1108a18
1803a1445  sub     rbx, rdx
1803a1448  mov     r8, rbx
1803a144b  mov     rcx, rax
1803a144e  call    0x180540530
1803a1453  and     rbx, 0xfffffffffffffff0
1803a1457  lea     rax, [rbx + rdi]
1803a145b  mov     qword ptr [rsi + 8], rax
1803a145f  mov     rcx, rbp
1803a1462  call    0x1804e4e90
1803a1467  mov     rax, rsi
1803a146a  add     rsp, 0x48
1803a146e  pop     rdi
1803a146f  pop     rsi
1803a1470  pop     rbp
1803a1471  pop     rbx
1803a1472  ret     
1803a1473  mov     rcx, rbp
1803a1476  call    0x1804e4e90
1803a147b  lea     rcx, [rsp + 0x28]
1803a1480  call    0x1803a0db0
1803a1485  nop     
1803a1486  mov     qword ptr [rsp + 0x78], rbp
1803a148b  mov     rcx, rbp
1803a148e  call    0x1804e4d70
1803a1493  test    eax, eax
1803a1495  jne     0x1803a158c
1803a149b  mov     eax, dword ptr [rip + 0x6588eb] ; rva 0x9f9d8c
1803a14a1  cmp     eax, 0x7fffffff
1803a14a6  je      0x1803a1555
1803a14ac  cmp     byte ptr [rip + 0x92fdcc], 0
1803a14b3  jne     0x1803a14d2
1803a14b5  mov     rdx, qword ptr [rsp + 0x28]
1803a14ba  mov     r8, qword ptr [rsp + 0x30]
1803a14bf  sub     r8, rdx
1803a14c2  sar     r8, 4
1803a14c6  call    0x1803a15a0
1803a14cb  mov     byte ptr [rip + 0x92fdad], 1
1803a14d2  mov     rdx, qword ptr [rsp + 0x38]
1803a14d7  mov     qword ptr [rsp + 0x38], rbx
1803a14dc  mov     rcx, qword ptr [rsp + 0x30]
1803a14e1  mov     qword ptr [rsp + 0x30], rbx
1803a14e6  mov     rax, qword ptr [rsp + 0x28]
1803a14eb  mov     qword ptr [rsp + 0x28], rbx
1803a14f0  mov     qword ptr [rsi], rax
1803a14f3  mov     qword ptr [rsi + 8], rcx
1803a14f7  mov     qword ptr [rsi + 0x10], rdx
1803a14fb  mov     rcx, rbp
1803a14fe  call    0x1804e4e90
1803a1503  nop     
1803a1504  mov     rax, qword ptr [rsp + 0x28]
1803a1509  test    rax, rax
1803a150c  je      0x1803a1549
1803a150e  mov     rdx, qword ptr [rsp + 0x38]
1803a1513  sub     rdx, rax
1803a1516  and     rdx, 0xfffffffffffffff0
1803a151a  cmp     rdx, 0x1000
1803a1521  jb      0x1803a1541
1803a1523  mov     rcx, qword ptr [rax - 8]
1803a1527  sub     rax, rcx
1803a152a  sub     rax, 8
1803a152e  cmp     rax, 0x1f
1803a1532  ja      0x1803a153a
1803a1534  add     rdx, 0x27
1803a1538  jmp     0x1803a1544
1803a153a  mov     ecx, 5
1803a153f  int     0x29
1803a1541  mov     rcx, rax
1803a1544  call    0x1804ece80
1803a1549  mov     rax, rsi
1803a154c  add     rsp, 0x48
1803a1550  pop     rdi
1803a1551  pop     rsi
1803a1552  pop     rbp
1803a1553  pop     rbx
1803a1554  ret     
1803a1555  dec     eax
1803a1557  mov     dword ptr [rip + 0x65882f], eax
1803a155d  mov     ecx, 6
1803a1562  call    0x1804e4a90
1803a1567  nop     
1803a1568  mov     ecx, 5
1803a156d  call    0x1804e4a90
1803a1572  int3    
1803a1573  dec     eax
1803a1575  mov     dword ptr [rip + 0x658811], eax
1803a157b  mov     ecx, 6
1803a1580  call    0x1804e4a90
1803a1585  nop     
1803a1586  call    0x1800118d0
1803a158b  nop     
1803a158c  mov     ecx, 5
1803a1591  call    0x1804e4a90
1803a1596  int3    
