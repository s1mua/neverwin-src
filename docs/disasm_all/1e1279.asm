; rva start 0x1e1279 end 0x1e1592 size 793
1801e1279  movss   xmm1, dword ptr [rip + 0x6cb73f] ; rva 0x8ac9c0
1801e1281  comiss  xmm1, xmm10
1801e1285  jae     0x1801e12f0
1801e1287  comiss  xmm9, xmm10
1801e128b  ja      0x1801e12f0
1801e128d  divss   xmm1, xmm10
1801e1292  lea     rax, [rbp + 0xe8]
1801e1299  mov     dword ptr [rsp + 0x60], 0x3f800000
1801e12a1  lea     rcx, [rbp + 0xe0]
1801e12a8  mov     dword ptr [rbp + 0xe0], 0xbf800000
1801e12b2  comiss  xmm11, xmm1
1801e12b6  movss   dword ptr [rbp + 0xe8], xmm1
1801e12be  cmovbe  rcx, rax
1801e12c2  lea     rax, [rsp + 0x60]
1801e12c7  comiss  xmm1, xmm9
1801e12cb  cmovbe  rax, rcx
1801e12cf  movss   xmm0, dword ptr [rax]
1801e12d3  call    0x18053eb30
1801e12d8  mulss   xmm0, dword ptr [rip + 0x6cb7b4] ; rva 0x8aca94
1801e12e0  movss   xmm8, dword ptr [rip + 0x6cb80b] ; rva 0x8acaf4
1801e12e9  subss   xmm8, xmm0
1801e12ee  jmp     0x1801e12f4
1801e12f0  xorps   xmm8, xmm8
1801e12f4  psrldq  xmm6, 8
1801e12f9  movd    eax, xmm6
1801e12fd  test    al, al
1801e12ff  je      0x1801e1307
1801e1301  movaps  xmm0, xmm9
1801e1305  jmp     0x1801e130b
1801e1307  movaps  xmm0, xmm11
1801e130b  lea     rax, [rbp - 0x50]
1801e130f  movss   dword ptr [rbp + 0xe0], xmm0
1801e1317  mov     qword ptr [rbp + 0xe8], rax
1801e131e  lea     rcx, [rsp + 0x68]
1801e1323  lea     rax, [rbp + 0xe8]
1801e132a  movaps  xmm1, xmm8
1801e132e  mov     qword ptr [rsp + 0x68], rax
1801e1333  lea     rax, [rbp + 0xd0]
1801e133a  mov     qword ptr [rsp + 0x70], rax
1801e133f  lea     rax, [rsp + 0x64]
1801e1344  mov     qword ptr [rsp + 0x78], rax
1801e1349  lea     rax, [rbp + 0xe0]
1801e1350  mov     qword ptr [rbp - 0x80], rax
1801e1354  lea     rax, [rbp + 0xd8]
1801e135b  mov     qword ptr [rbp - 0x78], rax
1801e135f  lea     rax, [rbp - 0x40]
1801e1363  mov     qword ptr [rbp - 0x70], rax
1801e1367  call    0x1801e1680
1801e136c  lea     rbx, [rip + 0x420dad] ; rva 0x602120
1801e1373  lea     rsi, [rip + 0x420dee] ; rva 0x602168
1801e137a  nop     word ptr [rax + rax]
1801e1380  movss   xmm6, dword ptr [rbx]
1801e1384  lea     rcx, [rsp + 0x68]
1801e1389  movaps  xmm1, xmm6
1801e138c  addss   xmm1, xmm8
1801e1391  call    0x1801e1680
1801e1396  comiss  xmm6, xmm7
1801e1399  jbe     0x1801e13b2
1801e139b  movaps  xmm1, xmm8
1801e139f  subss   xmm1, xmm6
1801e13a3  comiss  xmm1, xmm7
1801e13a6  jb      0x1801e13b2
1801e13a8  lea     rcx, [rsp + 0x68]
1801e13ad  call    0x1801e1680
1801e13b2  add     rbx, 4
1801e13b6  cmp     rbx, rsi
1801e13b9  jne     0x1801e1380
1801e13bb  movzx   ecx, byte ptr [rip + 0x80d3ae] ; rva 0x9ee770
1801e13c2  test    cl, cl
1801e13c4  je      0x1801e1477
1801e13ca  movzx   eax, byte ptr [rbp - 0x48]
1801e13ce  lea     rcx, [rip + 0x4fe997] ; rva 0x6dfd6c
1801e13d5  movss   xmm1, dword ptr [rbp - 0x4c]
1801e13da  lea     r8, [rip + 0x4fe997] ; rva 0x6dfd78
1801e13e1  movss   xmm0, dword ptr [rip + 0x80d38b] ; rva 0x9ee774
1801e13e9  test    al, al
1801e13eb  movss   xmm3, dword ptr [rbp - 0x44]
1801e13f0  xorps   xmm4, xmm4
1801e13f3  mov     byte ptr [rip + 0xae2c9f], al
1801e13f9  xorps   xmm5, xmm5
1801e13fc  mov     eax, dword ptr [rip + 0x80d37a] ; rva 0x9ee77c
1801e1402  cmovne  r8, rcx
1801e1406  mov     dword ptr [rsp + 0x40], eax
1801e140a  lea     rcx, [rip + 0x51ffff] ; rva 0x701410
1801e1411  mov     eax, dword ptr [rip + 0x80d369] ; rva 0x9ee780
1801e1417  mov     dword ptr [rsp + 0x38], eax
1801e141b  movss   dword ptr [rip + 0xb0837d], xmm1
1801e1423  cvtps2pd xmm2, xmm0
1801e1426  mov     byte ptr [rip + 0xae2b72], 1
1801e142d  mov     dword ptr [rip + 0xb08fe1], edi
1801e1433  cvtps2pd xmm1, xmm1
1801e1436  movsd   qword ptr [rsp + 0x30], xmm2
1801e143c  cvtps2pd xmm3, xmm3
1801e143f  cvtss2sd xmm4, xmm8
1801e1444  cvtss2sd xmm5, xmm10
1801e1449  movsd   qword ptr [rsp + 0x28], xmm4
1801e144f  movq    rdx, xmm1
1801e1454  movq    r9, xmm3
1801e1459  movsd   qword ptr [rsp + 0x20], xmm5
1801e145f  movss   dword ptr [rip + 0xb08fa9], xmm0
1801e1467  call    0x1801ec960
1801e146c  movzx   ecx, byte ptr [rip + 0x80d2fd] ; rva 0x9ee770
1801e1473  test    cl, cl
1801e1475  jne     0x1801e14e7
1801e1477  cmp     byte ptr [rip + 0xae2b21], dil
1801e147e  je      0x1801e14e3
1801e1480  mov     eax, dword ptr [rip + 0xb08f8e] ; rva 0xcea414
1801e1486  inc     eax
1801e1488  mov     dword ptr [rip + 0xb08f86], eax
1801e148e  cmp     eax, 8
1801e1491  jg      0x1801e14cd
1801e1493  cmp     byte ptr [rip + 0xae2bfe], dil
1801e149a  movss   xmm2, dword ptr [rip + 0xb08f6e] ; rva 0xcea410
1801e14a2  movss   dword ptr [rip + 0x80d2ca], xmm2
1801e14aa  mov     byte ptr [rip + 0x80d2bf], 1
1801e14b1  je      0x1801e14be
1801e14b3  movss   dword ptr [rip + 0x80d2bc], xmm9
1801e14bc  jmp     0x1801e14f8
1801e14be  movss   dword ptr [rip + 0x80d2b1], xmm11
1801e14c7  movaps  xmm9, xmm11
1801e14cb  jmp     0x1801e14f8
1801e14cd  mov     byte ptr [rip + 0xae2acb], dil
1801e14d4  mov     dword ptr [rip + 0xb08f3a], edi
1801e14da  jmp     0x1801e14e3
1801e14dc  movzx   ecx, byte ptr [rip + 0x80d28d] ; rva 0x9ee770
1801e14e3  test    cl, cl
1801e14e5  je      0x1801e155e
1801e14e7  movss   xmm9, dword ptr [rip + 0x80d288] ; rva 0x9ee778
1801e14f0  movss   xmm2, dword ptr [rip + 0x80d27c] ; rva 0x9ee774
1801e14f8  mov     rax, qword ptr [r14 + 0x40]
1801e14fc  mov     r9b, 1
1801e14ff  mov     rsi, qword ptr [rbp + 0xd0]
1801e1506  movzx   ebx, byte ptr [rip + 0x73f877] ; rva 0x920d84
1801e150d  mov     rcx, rsi
1801e1510  mov     byte ptr [rip + 0xae2a87], 1
1801e1517  movss   xmm1, dword ptr [rax + 0x18]
1801e151c  call    0x1801ec3f0
1801e1521  test    bl, bl
1801e1523  je      0x1801e152f
1801e1525  mov     dword ptr [rip + 0xb09b69], 2
1801e152f  or      dword ptr [r14 + 0x10], 0xc0
1801e1537  mov     eax, 0x400
1801e153c  movss   dword ptr [r14 + 0x5c], xmm9
1801e1542  mov     ecx, 0x200
1801e1547  mov     dword ptr [r14 + 0x58], edi
1801e154b  and     qword ptr [rsi + 0x60], 0xfffffffffffff9e7
1801e1553  comiss  xmm9, xmm7
1801e1557  cmova   eax, ecx
1801e155a  or      qword ptr [rsi + 0x60], rax
1801e155e  movaps  xmm11, xmmword ptr [rsp + 0x140]
1801e1567  movaps  xmm10, xmmword ptr [rsp + 0x150]
1801e1570  mov     rsi, qword ptr [rsp + 0x1a8]
1801e1578  movaps  xmm8, xmmword ptr [rsp + 0x170]
1801e1581  movaps  xmm6, xmmword ptr [rsp + 0x190]
1801e1589  movaps  xmm14, xmmword ptr [rsp + 0x120]
