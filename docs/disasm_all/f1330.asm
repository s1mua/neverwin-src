; rva start 0xf1330 end 0xf146e size 318
1800f1330  cmp     dword ptr [rdx], edi
1800f1332  jne     0x1800f13b1
1800f1334  cmp     dword ptr [rdx + 4], 0
1800f1338  jge     0x1800f13b1
1800f133a  mov     rax, rdx
1800f133d  lea     rcx, [rsp + 0x20]
1800f1342  mov     r8, r9
1800f1345  nop     word ptr [rax + rax]
1800f1350  lea     rcx, [rcx + 0x80]
1800f1357  movups  xmm0, xmmword ptr [rax]
1800f135a  movups  xmm1, xmmword ptr [rax + 0x10]
1800f135e  lea     rax, [rax + 0x80]
1800f1365  movups  xmmword ptr [rcx - 0x80], xmm0
1800f1369  movups  xmm0, xmmword ptr [rax - 0x60]
1800f136d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f1371  movups  xmm1, xmmword ptr [rax - 0x50]
1800f1375  movups  xmmword ptr [rcx - 0x60], xmm0
1800f1379  movups  xmm0, xmmword ptr [rax - 0x40]
1800f137d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f1381  movups  xmm1, xmmword ptr [rax - 0x30]
1800f1385  movups  xmmword ptr [rcx - 0x40], xmm0
1800f1389  movups  xmm0, xmmword ptr [rax - 0x20]
1800f138d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f1391  movups  xmm1, xmmword ptr [rax - 0x10]
1800f1395  movups  xmmword ptr [rcx - 0x20], xmm0
1800f1399  movups  xmmword ptr [rcx - 0x10], xmm1
1800f139d  sub     r8, 1
1800f13a1  jne     0x1800f1350
1800f13a3  movups  xmm0, xmmword ptr [rax]
1800f13a6  movups  xmm1, xmmword ptr [rax + 0x10]
1800f13aa  movups  xmmword ptr [rcx], xmm0
1800f13ad  movups  xmmword ptr [rcx + 0x10], xmm1
1800f13b1  add     rdx, 0x1a0
1800f13b8  cmp     rdx, r15
1800f13bb  jne     0x1800f1330
1800f13c1  cmp     dword ptr [rbx], 0
1800f13c4  je      0x1800f13ec
1800f13c6  add     rbx, 0x1a0
1800f13cd  cmp     rbx, r15
1800f13d0  jne     0x1800f13c1
1800f13d2  xor     eax, eax
1800f13d4  lea     r11, [rsp + 0x1c0]
1800f13dc  mov     rbx, qword ptr [r11 + 0x28]
1800f13e0  mov     rsi, qword ptr [r11 + 0x30]
1800f13e4  mov     rsp, r11
1800f13e7  pop     r15
1800f13e9  pop     rdi
1800f13ea  pop     rbp
1800f13eb  ret     
1800f13ec  mov     rcx, rbx
1800f13ef  lea     rdx, [rsp + 0x20]
1800f13f4  nop     dword ptr [rax]
1800f13f8  nop     dword ptr [rax + rax]
1800f1400  lea     rcx, [rcx + 0x80]
1800f1407  movups  xmm0, xmmword ptr [rdx]
1800f140a  movups  xmm1, xmmword ptr [rdx + 0x10]
1800f140e  lea     rdx, [rdx + 0x80]
1800f1415  movups  xmmword ptr [rcx - 0x80], xmm0
1800f1419  movups  xmm0, xmmword ptr [rdx - 0x60]
1800f141d  movups  xmmword ptr [rcx - 0x70], xmm1
1800f1421  movups  xmm1, xmmword ptr [rdx - 0x50]
1800f1425  movups  xmmword ptr [rcx - 0x60], xmm0
1800f1429  movups  xmm0, xmmword ptr [rdx - 0x40]
1800f142d  movups  xmmword ptr [rcx - 0x50], xmm1
1800f1431  movups  xmm1, xmmword ptr [rdx - 0x30]
1800f1435  movups  xmmword ptr [rcx - 0x40], xmm0
1800f1439  movups  xmm0, xmmword ptr [rdx - 0x20]
1800f143d  movups  xmmword ptr [rcx - 0x30], xmm1
1800f1441  movups  xmm1, xmmword ptr [rdx - 0x10]
1800f1445  movups  xmmword ptr [rcx - 0x20], xmm0
1800f1449  movups  xmmword ptr [rcx - 0x10], xmm1
1800f144d  sub     r9, 1
1800f1451  jne     0x1800f1400
1800f1453  movups  xmm0, xmmword ptr [rdx]
1800f1456  mov     rax, rbx
1800f1459  movups  xmm1, xmmword ptr [rdx + 0x10]
1800f145d  movups  xmmword ptr [rcx], xmm0
1800f1460  movups  xmmword ptr [rcx + 0x10], xmm1
1800f1464  mov     dword ptr [rbx], edi
1800f1466  mov     dword ptr [rbx + 4], esi
1800f1469  jmp     0x1800f13d4
