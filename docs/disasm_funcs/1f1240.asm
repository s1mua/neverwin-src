; rva start 0x1f1240 end 0x1f1707 size 1223 fragments 5
; fragment 0x1f1240..0x1f136d
1801f1240  mov     qword ptr [rsp + 0x10], rbx
1801f1245  mov     qword ptr [rsp + 0x18], rbp
1801f124a  push    rsi
1801f124b  push    rdi
1801f124c  push    r14
1801f124e  sub     rsp, 0xb0
1801f1255  mov     r10, qword ptr [rsp + 0xf0]
1801f125d  mov     rbp, r8
1801f1260  mov     rbx, qword ptr [rsp + 0x100]
1801f1268  mov     rsi, rdx
1801f126b  mov     r14, rcx
1801f126e  cmp     r9, r10
1801f1271  jg      0x1801f13fe
1801f1277  cmp     r9, rbx
1801f127a  jg      0x1801f13fe
1801f1280  mov     rdi, qword ptr [rsp + 0xf8]
1801f1288  mov     rbx, rdx
1801f128b  sub     rbx, rcx
1801f128e  mov     rdx, rcx
1801f1291  mov     r8, rbx
1801f1294  mov     rcx, rdi
1801f1297  call    0x180540530
1801f129c  movups  xmm0, xmmword ptr [rsi]
1801f129f  lea     rcx, [rbx + rdi]
1801f12a3  lea     rax, [r14 + 0x48]
1801f12a7  movups  xmmword ptr [r14], xmm0
1801f12ab  lea     rdx, [rsi + 0x48]
1801f12af  movups  xmm1, xmmword ptr [rsi + 0x10]
1801f12b3  lea     r8, [rcx - 0x90]
1801f12ba  movups  xmmword ptr [r14 + 0x10], xmm1
1801f12bf  movups  xmm0, xmmword ptr [rsi + 0x20]
1801f12c3  movups  xmmword ptr [r14 + 0x20], xmm0
1801f12c8  movups  xmm1, xmmword ptr [rsi + 0x30]
1801f12cc  movups  xmmword ptr [r14 + 0x30], xmm1
1801f12d1  movsd   xmm0, qword ptr [rsi + 0x40]
1801f12d6  movsd   qword ptr [r14 + 0x40], xmm0
1801f12dc  nop     dword ptr [rax]
1801f12e0  movss   xmm0, dword ptr [rdi]
1801f12e4  lea     rbx, [rax + 0x48]
1801f12e8  comiss  xmm0, dword ptr [rdx]
1801f12eb  jbe     0x1801f1334
1801f12ed  movups  xmm0, xmmword ptr [rdx]
1801f12f0  movups  xmmword ptr [rax], xmm0
1801f12f3  movups  xmm1, xmmword ptr [rdx + 0x10]
1801f12f7  movups  xmmword ptr [rax + 0x10], xmm1
1801f12fb  movups  xmm0, xmmword ptr [rdx + 0x20]
1801f12ff  movups  xmmword ptr [rax + 0x20], xmm0
1801f1303  movups  xmm1, xmmword ptr [rdx + 0x30]
1801f1307  movups  xmmword ptr [rax + 0x30], xmm1
1801f130b  movsd   xmm0, qword ptr [rdx + 0x40]
1801f1310  add     rdx, 0x48
1801f1314  movsd   qword ptr [rax + 0x40], xmm0
1801f1319  cmp     rdx, rbp
1801f131c  jne     0x1801f1365
1801f131e  sub     rcx, rdi
1801f1321  mov     rdx, rdi
1801f1324  mov     r8, rcx
1801f1327  mov     rcx, rbx
1801f132a  call    0x180540530
1801f132f  jmp     0x1801f16ef
1801f1334  movups  xmm0, xmmword ptr [rdi]
1801f1337  movups  xmmword ptr [rax], xmm0
1801f133a  movups  xmm1, xmmword ptr [rdi + 0x10]
1801f133e  movups  xmmword ptr [rax + 0x10], xmm1
1801f1342  movups  xmm0, xmmword ptr [rdi + 0x20]
1801f1346  movups  xmmword ptr [rax + 0x20], xmm0
1801f134a  movups  xmm1, xmmword ptr [rdi + 0x30]
1801f134e  movups  xmmword ptr [rax + 0x30], xmm1
1801f1352  movsd   xmm0, qword ptr [rdi + 0x40]
1801f1357  movsd   qword ptr [rax + 0x40], xmm0
1801f135c  cmp     rdi, r8
1801f135f  je      0x1801f136d
1801f1361  add     rdi, 0x48
1801f1365  mov     rax, rbx
1801f1368  jmp     0x1801f12e0
; fragment 0x1f136d..0x1f13fe
1801f136d  movaps  xmmword ptr [rsp + 0xa0], xmm6
1801f1375  sub     rbp, rdx
1801f1378  movups  xmm6, xmmword ptr [rcx - 0x48]
1801f137c  mov     r8, rbp
1801f137f  movaps  xmmword ptr [rsp + 0x90], xmm7
1801f1387  movups  xmm7, xmmword ptr [rcx - 0x38]
1801f138b  movaps  xmmword ptr [rsp + 0x80], xmm8
1801f1394  movups  xmm8, xmmword ptr [rcx - 0x28]
1801f1399  movaps  xmmword ptr [rsp + 0x70], xmm9
1801f139f  movups  xmm9, xmmword ptr [rcx - 0x18]
1801f13a4  movaps  xmmword ptr [rsp + 0x60], xmm10
1801f13aa  movsd   xmm10, qword ptr [rcx - 8]
1801f13b0  mov     rcx, rbx
1801f13b3  call    0x180540530
1801f13b8  movups  xmmword ptr [rbx + rbp], xmm6
1801f13bc  movaps  xmm6, xmmword ptr [rsp + 0xa0]
1801f13c4  movups  xmmword ptr [rbx + rbp + 0x10], xmm7
1801f13c9  movaps  xmm7, xmmword ptr [rsp + 0x90]
1801f13d1  movups  xmmword ptr [rbx + rbp + 0x20], xmm8
1801f13d7  movaps  xmm8, xmmword ptr [rsp + 0x80]
1801f13e0  movups  xmmword ptr [rbx + rbp + 0x30], xmm9
1801f13e6  movaps  xmm9, xmmword ptr [rsp + 0x70]
1801f13ec  movsd   qword ptr [rbx + rbp + 0x40], xmm10
1801f13f3  movaps  xmm10, xmmword ptr [rsp + 0x60]
1801f13f9  jmp     0x1801f16ef
; fragment 0x1f13fe..0x1f1598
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
; fragment 0x1f1598..0x1f16ef
1801f1598  mov     qword ptr [rsp + 0xd0], r15
1801f15a0  movabs  r15, 0x8e38e38e38e38e39
1801f15aa  cmp     r9, r10
1801f15ad  jg      0x1801f1637
1801f15b3  mov     rdx, rbp
1801f15b6  mov     r11, r9
1801f15b9  sub     rdx, rsi
1801f15bc  sar     r11, 1
1801f15bf  sar     rdx, 3
1801f15c3  mov     r8, rsi
1801f15c6  imul    rdx, r15
1801f15ca  lea     rax, [r11 + r11*8]
1801f15ce  lea     rdi, [rcx + rax*8]
1801f15d2  test    rdx, rdx
1801f15d5  jle     0x1801f1610
1801f15d7  movss   xmm0, dword ptr [rdi]
1801f15db  nop     dword ptr [rax + rax]
1801f15e0  mov     rcx, rdx
1801f15e3  shr     rcx, 1
1801f15e6  lea     rax, [rcx + rcx*8]
1801f15ea  comiss  xmm0, dword ptr [r8 + rax*8]
1801f15ef  jbe     0x1801f1608
1801f15f1  lea     r8, [r8 + rax*8]
1801f15f5  mov     rax, 0xffffffffffffffff
1801f15fc  sub     rax, rcx
1801f15ff  add     r8, 0x48
1801f1603  add     rdx, rax
1801f1606  jmp     0x1801f160b
1801f1608  mov     rdx, rcx
1801f160b  test    rdx, rdx
1801f160e  jg      0x1801f15e0
1801f1610  mov     rax, r8
1801f1613  sub     rax, rsi
1801f1616  sar     rax, 3
1801f161a  imul    rax, r15
1801f161e  mov     qword ptr [rsp + 0x58], rax
1801f1623  mov     qword ptr [rsp + 0x50], r11
1801f1628  mov     qword ptr [rsp + 0x48], r8
1801f162d  mov     qword ptr [rsp + 0x40], rdi
1801f1632  jmp     0x1801f16b6
1801f1637  mov     rcx, rsi
1801f163a  mov     r11, r10
1801f163d  sub     rcx, r14
1801f1640  sar     r11, 1
1801f1643  sar     rcx, 3
1801f1647  mov     r8, r14
1801f164a  imul    rcx, r15
1801f164e  lea     rax, [r11 + r11*8]
1801f1652  lea     rdi, [rdx + rax*8]
1801f1656  test    rcx, rcx
1801f1659  jle     0x1801f1694
1801f165b  movss   xmm1, dword ptr [rdi]
1801f165f  nop     
1801f1660  mov     rdx, rcx
1801f1663  shr     rdx, 1
1801f1666  lea     rax, [rdx + rdx*8]
1801f166a  movss   xmm0, dword ptr [r8 + rax*8]
1801f1670  comiss  xmm0, xmm1
1801f1673  jbe     0x1801f167a
1801f1675  mov     rcx, rdx
1801f1678  jmp     0x1801f168f
1801f167a  lea     r8, [r8 + rax*8]
1801f167e  mov     rax, 0xffffffffffffffff
1801f1685  sub     rax, rdx
1801f1688  add     r8, 0x48
1801f168c  add     rcx, rax
1801f168f  test    rcx, rcx
1801f1692  jg      0x1801f1660
1801f1694  mov     qword ptr [rsp + 0x58], r11
1801f1699  mov     rax, r8
1801f169c  sub     rax, r14
1801f169f  sar     rax, 3
1801f16a3  imul    rax, r15
1801f16a7  mov     qword ptr [rsp + 0x50], rax
1801f16ac  mov     qword ptr [rsp + 0x48], rdi
1801f16b1  mov     qword ptr [rsp + 0x40], r8
1801f16b6  movzx   eax, byte ptr [rsp + 0x108]
1801f16be  mov     r8, rbp
1801f16c1  mov     byte ptr [rsp + 0x38], al
1801f16c5  mov     rdx, rsi
1801f16c8  mov     rax, qword ptr [rsp + 0xf8]
1801f16d0  mov     rcx, r14
1801f16d3  mov     qword ptr [rsp + 0x30], rbx
1801f16d8  mov     qword ptr [rsp + 0x28], rax
1801f16dd  mov     qword ptr [rsp + 0x20], r10
1801f16e2  call    0x1801f1710
1801f16e7  mov     r15, qword ptr [rsp + 0xd0]
; fragment 0x1f16ef..0x1f1707
1801f16ef  lea     r11, [rsp + 0xb0]
1801f16f7  mov     rbx, qword ptr [r11 + 0x28]
1801f16fb  mov     rbp, qword ptr [r11 + 0x30]
1801f16ff  mov     rsp, r11
1801f1702  pop     r14
1801f1704  pop     rdi
1801f1705  pop     rsi
1801f1706  ret     
