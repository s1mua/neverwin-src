; 1e1279-1e1592 size 793
1e1279  movss   xmm1, dword ptr [rip + 0x6cb73f] ; rva 0x8ac9c0
1e1281  comiss  xmm1, xmm10
1e1285  jae     0x1801e12f0
1e1287  comiss  xmm9, xmm10
1e128b  ja      0x1801e12f0
1e128d  divss   xmm1, xmm10
1e1292  lea     rax, [rbp + 0xe8]
1e1299  mov     dword ptr [rsp + 0x60], 0x3f800000
1e12a1  lea     rcx, [rbp + 0xe0]
1e12a8  mov     dword ptr [rbp + 0xe0], 0xbf800000
1e12b2  comiss  xmm11, xmm1
1e12b6  movss   dword ptr [rbp + 0xe8], xmm1
1e12be  cmovbe  rcx, rax
1e12c2  lea     rax, [rsp + 0x60]
1e12c7  comiss  xmm1, xmm9
1e12cb  cmovbe  rax, rcx
1e12cf  movss   xmm0, dword ptr [rax]
1e12d3  call    0x18053eb30 ; -> 0x53eb30
1e12d8  mulss   xmm0, dword ptr [rip + 0x6cb7b4] ; rva 0x8aca94
1e12e0  movss   xmm8, dword ptr [rip + 0x6cb80b] ; rva 0x8acaf4
1e12e9  subss   xmm8, xmm0
1e12ee  jmp     0x1801e12f4 ; -> 0x1e12f4
1e12f0  xorps   xmm8, xmm8
1e12f4  psrldq  xmm6, 8
1e12f9  movd    eax, xmm6
1e12fd  test    al, al
1e12ff  je      0x1801e1307
1e1301  movaps  xmm0, xmm9
1e1305  jmp     0x1801e130b ; -> 0x1e130b
1e1307  movaps  xmm0, xmm11
1e130b  lea     rax, [rbp - 0x50]
1e130f  movss   dword ptr [rbp + 0xe0], xmm0
1e1317  mov     qword ptr [rbp + 0xe8], rax
1e131e  lea     rcx, [rsp + 0x68]
1e1323  lea     rax, [rbp + 0xe8]
1e132a  movaps  xmm1, xmm8
1e132e  mov     qword ptr [rsp + 0x68], rax
1e1333  lea     rax, [rbp + 0xd0]
1e133a  mov     qword ptr [rsp + 0x70], rax
1e133f  lea     rax, [rsp + 0x64]
1e1344  mov     qword ptr [rsp + 0x78], rax
1e1349  lea     rax, [rbp + 0xe0]
1e1350  mov     qword ptr [rbp - 0x80], rax
1e1354  lea     rax, [rbp + 0xd8]
1e135b  mov     qword ptr [rbp - 0x78], rax
1e135f  lea     rax, [rbp - 0x40]
1e1363  mov     qword ptr [rbp - 0x70], rax
1e1367  call    0x1801e1680 ; -> 0x1e1680
1e136c  lea     rbx, [rip + 0x420dad] ; rva 0x602120
1e1373  lea     rsi, [rip + 0x420dee] ; rva 0x602168
1e137a  nop     word ptr [rax + rax]
1e1380  movss   xmm6, dword ptr [rbx]
1e1384  lea     rcx, [rsp + 0x68]
1e1389  movaps  xmm1, xmm6
1e138c  addss   xmm1, xmm8
1e1391  call    0x1801e1680 ; -> 0x1e1680
1e1396  comiss  xmm6, xmm7
1e1399  jbe     0x1801e13b2
1e139b  movaps  xmm1, xmm8
1e139f  subss   xmm1, xmm6
1e13a3  comiss  xmm1, xmm7
1e13a6  jb      0x1801e13b2
1e13a8  lea     rcx, [rsp + 0x68]
1e13ad  call    0x1801e1680 ; -> 0x1e1680
1e13b2  add     rbx, 4
1e13b6  cmp     rbx, rsi
1e13b9  jne     0x1801e1380
1e13bb  movzx   ecx, byte ptr [rip + 0x80d3ae] ; rva 0x9ee770
1e13c2  test    cl, cl
1e13c4  je      0x1801e1477
1e13ca  movzx   eax, byte ptr [rbp - 0x48]
1e13ce  lea     rcx, [rip + 0x4fe997] ; "left"
1e13d5  movss   xmm1, dword ptr [rbp - 0x4c]
1e13da  lea     r8, [rip + 0x4fe997] ; "right"
1e13e1  movss   xmm0, dword ptr [rip + 0x80d38b] ; rva 0x9ee774
1e13e9  test    al, al
1e13eb  movss   xmm3, dword ptr [rbp - 0x44]
1e13f0  xorps   xmm4, xmm4
1e13f3  mov     byte ptr [rip + 0xae2c9f], al ; rva 0x1e13f9
1e13f9  xorps   xmm5, xmm5
1e13fc  mov     eax, dword ptr [rip + 0x80d37a] ; rva 0x9ee77c
1e1402  cmovne  r8, rcx
1e1406  mov     dword ptr [rsp + 0x40], eax
1e140a  lea     rcx, [rip + 0x51ffff] ; "texturebug: wall %.1f (%s, %.1fu) speed %.0f for"
1e1411  mov     eax, dword ptr [rip + 0x80d369] ; rva 0x9ee780
1e1417  mov     dword ptr [rsp + 0x38], eax
1e141b  movss   dword ptr [rip + 0xb0837d], xmm1 ; rva 0x1e1423
1e1423  cvtps2pd xmm2, xmm0
1e1426  mov     byte ptr [rip + 0xae2b72], 1 ; rva 0x1e142d
1e142d  mov     dword ptr [rip + 0xb08fe1], edi ; rva 0x1e1433
1e1433  cvtps2pd xmm1, xmm1
1e1436  movsd   qword ptr [rsp + 0x30], xmm2
1e143c  cvtps2pd xmm3, xmm3
1e143f  cvtss2sd xmm4, xmm8
1e1444  cvtss2sd xmm5, xmm10
1e1449  movsd   qword ptr [rsp + 0x28], xmm4
1e144f  movq    rdx, xmm1
1e1454  movq    r9, xmm3
1e1459  movsd   qword ptr [rsp + 0x20], xmm5
1e145f  movss   dword ptr [rip + 0xb08fa9], xmm0 ; rva 0x1e1467
1e1467  call    0x1801ec960 ; -> 0x1ec960
1e146c  movzx   ecx, byte ptr [rip + 0x80d2fd] ; rva 0x9ee770
1e1473  test    cl, cl
1e1475  jne     0x1801e14e7
1e1477  cmp     byte ptr [rip + 0xae2b21], dil ; rva 0x1e147e
1e147e  je      0x1801e14e3
1e1480  mov     eax, dword ptr [rip + 0xb08f8e] ; rva 0xcea414
1e1486  inc     eax
1e1488  mov     dword ptr [rip + 0xb08f86], eax ; rva 0x1e148e
1e148e  cmp     eax, 8
1e1491  jg      0x1801e14cd
1e1493  cmp     byte ptr [rip + 0xae2bfe], dil ; rva 0x1e149a
1e149a  movss   xmm2, dword ptr [rip + 0xb08f6e] ; rva 0xcea410
1e14a2  movss   dword ptr [rip + 0x80d2ca], xmm2 ; rva 0x1e14aa
1e14aa  mov     byte ptr [rip + 0x80d2bf], 1 ; rva 0x1e14b1
1e14b1  je      0x1801e14be
1e14b3  movss   dword ptr [rip + 0x80d2bc], xmm9 ; rva 0x1e14bc
1e14bc  jmp     0x1801e14f8 ; -> 0x1e14f8
1e14be  movss   dword ptr [rip + 0x80d2b1], xmm11 ; rva 0x1e14c7
1e14c7  movaps  xmm9, xmm11
1e14cb  jmp     0x1801e14f8 ; -> 0x1e14f8
1e14cd  mov     byte ptr [rip + 0xae2acb], dil ; rva 0x1e14d4
1e14d4  mov     dword ptr [rip + 0xb08f3a], edi ; rva 0x1e14da
1e14da  jmp     0x1801e14e3 ; -> 0x1e14e3
1e14dc  movzx   ecx, byte ptr [rip + 0x80d28d] ; rva 0x9ee770
1e14e3  test    cl, cl
1e14e5  je      0x1801e155e
1e14e7  movss   xmm9, dword ptr [rip + 0x80d288] ; rva 0x9ee778
1e14f0  movss   xmm2, dword ptr [rip + 0x80d27c] ; rva 0x9ee774
1e14f8  mov     rax, qword ptr [r14 + 0x40]
1e14fc  mov     r9b, 1
1e14ff  mov     rsi, qword ptr [rbp + 0xd0]
1e1506  movzx   ebx, byte ptr [rip + 0x73f877] ; rva 0x920d84
1e150d  mov     rcx, rsi
1e1510  mov     byte ptr [rip + 0xae2a87], 1 ; rva 0x1e1517
1e1517  movss   xmm1, dword ptr [rax + 0x18]
1e151c  call    0x1801ec3f0 ; -> 0x1ec3f0
1e1521  test    bl, bl
1e1523  je      0x1801e152f
1e1525  mov     dword ptr [rip + 0xb09b69], 2 ; rva 0x1e152f
1e152f  or      dword ptr [r14 + 0x10], 0xc0
1e1537  mov     eax, 0x400
1e153c  movss   dword ptr [r14 + 0x5c], xmm9
1e1542  mov     ecx, 0x200
1e1547  mov     dword ptr [r14 + 0x58], edi
1e154b  and     qword ptr [rsi + 0x60], 0xfffffffffffff9e7
1e1553  comiss  xmm9, xmm7
1e1557  cmova   eax, ecx
1e155a  or      qword ptr [rsi + 0x60], rax
1e155e  movaps  xmm11, xmmword ptr [rsp + 0x140]
1e1567  movaps  xmm10, xmmword ptr [rsp + 0x150]
1e1570  mov     rsi, qword ptr [rsp + 0x1a8]
1e1578  movaps  xmm8, xmmword ptr [rsp + 0x170]
1e1581  movaps  xmm6, xmmword ptr [rsp + 0x190]
1e1589  movaps  xmm14, xmmword ptr [rsp + 0x120]
