; rva start 0x1f13fe end 0x1f1598 size 410
1801f13fe  cmp     r10, rbx
1801f1401  jg      0x1801f1598
1801f1407  mov     rdi, qword ptr [rsp + 0xf8]
1801f140f  mov     rbx, rbp
1801f1412  sub     rbx, rsi
1801f1415  mov     rcx, rdi
1801f1418  mov     r8, rbx
1801f141b  call    0x180540530
1801f1420  movups  xmm0, xmmword ptr [rsi - 0x48]
1801f1424  lea     rcx, [rbp - 0x48]
1801f1428  lea     rdx, [rdi - 0x48]
1801f142c  movups  xmmword ptr [rcx], xmm0
1801f142f  add     rdx, rbx
1801f1432  lea     r8, [rsi - 0x90]
1801f1439  movups  xmm1, xmmword ptr [rsi - 0x38]
1801f143d  movups  xmmword ptr [rcx + 0x10], xmm1
1801f1441  movups  xmm0, xmmword ptr [rsi - 0x28]
1801f1445  movups  xmmword ptr [rcx + 0x20], xmm0
1801f1449  movups  xmm1, xmmword ptr [rsi - 0x18]
1801f144d  movups  xmmword ptr [rcx + 0x30], xmm1
1801f1451  movsd   xmm0, qword ptr [rsi - 8]
1801f1456  movsd   qword ptr [rcx + 0x40], xmm0
1801f145b  nop     dword ptr [rax + rax]
1801f1460  movss   xmm0, dword ptr [r8]
1801f1465  comiss  xmm0, dword ptr [rdx]
1801f1468  jbe     0x1801f14a7
1801f146a  movups  xmm0, xmmword ptr [r8]
1801f146e  movups  xmmword ptr [rcx - 0x48], xmm0
1801f1472  movups  xmm1, xmmword ptr [r8 + 0x10]
1801f1477  movups  xmmword ptr [rcx - 0x38], xmm1
1801f147b  movups  xmm0, xmmword ptr [r8 + 0x20]
1801f1480  movups  xmmword ptr [rcx - 0x28], xmm0
1801f1484  movups  xmm1, xmmword ptr [r8 + 0x30]
1801f1489  movups  xmmword ptr [rcx - 0x18], xmm1
1801f148d  movsd   xmm0, qword ptr [r8 + 0x40]
1801f1493  movsd   qword ptr [rcx - 8], xmm0
1801f1498  cmp     r14, r8
1801f149b  je      0x1801f14df
1801f149d  sub     r8, 0x48
1801f14a1  add     rcx, -0x48
1801f14a5  jmp     0x1801f1460
1801f14a7  movups  xmm0, xmmword ptr [rdx]
1801f14aa  movups  xmmword ptr [rcx - 0x48], xmm0
1801f14ae  movups  xmm1, xmmword ptr [rdx + 0x10]
1801f14b2  movups  xmmword ptr [rcx - 0x38], xmm1
1801f14b6  movups  xmm0, xmmword ptr [rdx + 0x20]
1801f14ba  movups  xmmword ptr [rcx - 0x28], xmm0
1801f14be  movups  xmm1, xmmword ptr [rdx + 0x30]
1801f14c2  movups  xmmword ptr [rcx - 0x18], xmm1
1801f14c6  movsd   xmm0, qword ptr [rdx + 0x40]
1801f14cb  add     rdx, -0x48
1801f14cf  movsd   qword ptr [rcx - 8], xmm0
1801f14d4  cmp     rdi, rdx
1801f14d7  je      0x1801f1524
1801f14d9  add     rcx, -0x48
1801f14dd  jmp     0x1801f1460
1801f14df  movups  xmm0, xmmword ptr [rdx]
1801f14e2  add     rcx, -0x90
1801f14e9  movups  xmmword ptr [rcx], xmm0
1801f14ec  movups  xmm1, xmmword ptr [rdx + 0x10]
1801f14f0  movups  xmmword ptr [rcx + 0x10], xmm1
1801f14f4  movups  xmm0, xmmword ptr [rdx + 0x20]
1801f14f8  movups  xmmword ptr [rcx + 0x20], xmm0
1801f14fc  movups  xmm1, xmmword ptr [rdx + 0x30]
1801f1500  movups  xmmword ptr [rcx + 0x30], xmm1
1801f1504  movsd   xmm0, qword ptr [rdx + 0x40]
1801f1509  sub     rdx, rdi
1801f150c  movsd   qword ptr [rcx + 0x40], xmm0
1801f1511  mov     r8, rdx
1801f1514  sub     rcx, rdx
1801f1517  mov     rdx, rdi
1801f151a  call    0x180540530
1801f151f  jmp     0x1801f16ef
1801f1524  movups  xmm0, xmmword ptr [r8]
1801f1528  add     rcx, -0x90
1801f152f  mov     rdx, r14
1801f1532  movups  xmmword ptr [rcx], xmm0
1801f1535  movups  xmm1, xmmword ptr [r8 + 0x10]
1801f153a  movups  xmmword ptr [rcx + 0x10], xmm1
1801f153e  movups  xmm0, xmmword ptr [r8 + 0x20]
1801f1543  movups  xmmword ptr [rcx + 0x20], xmm0
1801f1547  movups  xmm1, xmmword ptr [r8 + 0x30]
1801f154c  movups  xmmword ptr [rcx + 0x30], xmm1
1801f1550  movsd   xmm0, qword ptr [r8 + 0x40]
1801f1556  sub     r8, r14
1801f1559  movsd   qword ptr [rcx + 0x40], xmm0
1801f155e  sub     rcx, r8
1801f1561  call    0x180540530
1801f1566  movups  xmm0, xmmword ptr [rdi]
1801f1569  movups  xmmword ptr [r14], xmm0
1801f156d  movups  xmm1, xmmword ptr [rdi + 0x10]
1801f1571  movups  xmmword ptr [r14 + 0x10], xmm1
1801f1576  movups  xmm0, xmmword ptr [rdi + 0x20]
1801f157a  movups  xmmword ptr [r14 + 0x20], xmm0
1801f157f  movups  xmm1, xmmword ptr [rdi + 0x30]
1801f1583  movups  xmmword ptr [r14 + 0x30], xmm1
1801f1588  movsd   xmm0, qword ptr [rdi + 0x40]
1801f158d  movsd   qword ptr [r14 + 0x40], xmm0
1801f1593  jmp     0x1801f16ef
