; rva start 0xa1490 end 0xa16e5 size 597 fragments 1
1800a1490  mov     qword ptr [rsp + 8], rbx
1800a1495  push    rbp
1800a1496  push    rsi
1800a1497  push    rdi
1800a1498  push    r12
1800a149a  push    r13
1800a149c  push    r14
1800a149e  push    r15
1800a14a0  lea     rbp, [rsp - 0x17]
1800a14a5  sub     rsp, 0xa0
1800a14ac  movaps  xmmword ptr [rsp + 0x90], xmm6
1800a14b4  mov     rax, qword ptr [rip + 0x878045] ; rva 0x919500
1800a14bb  xor     rax, rsp
1800a14be  mov     qword ptr [rbp - 1], rax
1800a14c2  mov     r15, r9
1800a14c5  mov     r12, r8
1800a14c8  mov     rsi, rdx
1800a14cb  mov     r13, rcx
1800a14ce  xorps   xmm0, xmm0
1800a14d1  movups  xmmword ptr [rbp - 0x29], xmm0
1800a14d5  xor     r9d, r9d
1800a14d8  mov     qword ptr [rbp - 0x19], r9
1800a14dc  mov     r8d, 0xf
1800a14e2  mov     qword ptr [rbp - 0x11], r8
1800a14e6  mov     byte ptr [rbp - 0x29], r9b
1800a14ea  mov     ecx, dword ptr [r15 + 0x18]
1800a14ee  and     ecx, 0x3000
1800a14f4  cmp     ecx, 0x3000
1800a14fa  je      0x1800a1521
1800a14fc  mov     rbx, qword ptr [r15 + 0x20]
1800a1500  test    rbx, rbx
1800a1503  jle     0x1800a1509
1800a1505  mov     eax, ebx
1800a1507  jmp     0x1800a152d
1800a1509  jne     0x1800a151a
1800a150b  test    ecx, ecx
1800a150d  jne     0x1800a1516
1800a150f  mov     eax, 1
1800a1514  jmp     0x1800a152d
1800a1516  xor     eax, eax
1800a1518  jmp     0x1800a152d
1800a151a  mov     eax, 6
1800a151f  jmp     0x1800a152d
1800a1521  mov     eax, 0xd
1800a1526  mov     rbx, 0xffffffffffffffff
1800a152d  movsxd  r14, eax
1800a1530  movsd   xmm6, qword ptr [rbp + 0x7f]
1800a1535  movq    rax, xmm6
1800a153a  shr     rax, 0x34
1800a153e  and     eax, 0x7ff
1800a1543  cmp     eax, 0x7ff
1800a1548  setne   dil
1800a154c  cmp     ecx, 0x2000
1800a1552  jne     0x1800a15ae
1800a1554  test    dil, dil
1800a1557  je      0x1800a15ae
1800a1559  movaps  xmm0, xmm6
1800a155c  andps   xmm0, xmmword ptr [rip + 0x80c93d] ; rva 0x8adea0
1800a1563  comisd  xmm0, xmmword ptr [rip + 0x80b4a5] ; rva 0x8aca10
1800a156b  jbe     0x1800a15ae
1800a156d  mov     dword ptr [rbp - 0x49], 0
1800a1574  lea     rdx, [rbp - 0x49]
1800a1578  movaps  xmm0, xmm6
1800a157b  call    0x180515a40
1800a1580  mov     eax, dword ptr [rbp - 0x49]
1800a1583  mov     ecx, eax
1800a1585  neg     ecx
1800a1587  cmovs   ecx, eax
1800a158a  imul    ecx, ecx, 0x7597
1800a1590  mov     eax, 0x14f8b589
1800a1595  imul    ecx
1800a1597  sar     edx, 0xd
1800a159a  mov     eax, edx
1800a159c  shr     eax, 0x1f
1800a159f  add     eax, edx
1800a15a1  cdqe    
1800a15a3  add     r14, rax
1800a15a6  mov     r8, qword ptr [rbp - 0x11]
1800a15aa  mov     r9, qword ptr [rbp - 0x19]
1800a15ae  lea     rdx, [r14 + 0x32]
1800a15b2  cmp     rdx, r9
1800a15b5  ja      0x1800a15ce
1800a15b7  mov     qword ptr [rbp - 0x19], rdx
1800a15bb  lea     rax, [rbp - 0x29]
1800a15bf  cmp     r8, 0xf
1800a15c3  cmova   rax, qword ptr [rbp - 0x29]
1800a15c8  mov     byte ptr [rax + rdx], 0
1800a15cc  jmp     0x1800a15dd
1800a15ce  sub     rdx, r9
1800a15d1  xor     r8d, r8d
1800a15d4  lea     rcx, [rbp - 0x29]
1800a15d8  call    0x180028a50
1800a15dd  mov     r9d, dword ptr [r15 + 0x18]
1800a15e1  mov     eax, r9d
1800a15e4  and     eax, 0xffffffef
1800a15e7  test    dil, dil
1800a15ea  cmove   r9d, eax
1800a15ee  mov     r8b, 0x4c
1800a15f1  lea     rdx, [rbp - 9]
1800a15f5  mov     rcx, r13
1800a15f8  call    0x1800a3200
1800a15fd  lea     rcx, [rbp - 0x29]
1800a1601  cmp     qword ptr [rbp - 0x11], 0xf
1800a1606  cmova   rcx, qword ptr [rbp - 0x29]
1800a160b  mov     r9d, ebx
1800a160e  movsd   qword ptr [rsp + 0x20], xmm6
1800a1614  lea     r8, [rbp - 9]
1800a1618  mov     rdx, qword ptr [rbp - 0x19]
1800a161c  call    0x18009c9f0
1800a1621  movups  xmm0, xmmword ptr [r12]
1800a1626  test    eax, eax
1800a1628  jns     0x1800a162f
1800a162a  movups  xmmword ptr [rsi], xmm0
1800a162d  jmp     0x1800a1675
1800a162f  xor     dil, 1
1800a1633  xor     dil, 1
1800a1637  lea     rcx, [rbp - 0x29]
1800a163b  cmp     qword ptr [rbp - 0x11], 0xf
1800a1640  cmova   rcx, qword ptr [rbp - 0x29]
1800a1645  movaps  xmmword ptr [rbp - 0x39], xmm0
1800a1649  cdqe    
1800a164b  mov     byte ptr [rsp + 0x38], dil
1800a1650  mov     qword ptr [rsp + 0x30], rax
1800a1655  mov     qword ptr [rsp + 0x28], rcx
1800a165a  movzx   eax, byte ptr [rbp + 0x77]
1800a165e  mov     byte ptr [rsp + 0x20], al
1800a1662  mov     r9, r15
1800a1665  lea     r8, [rbp - 0x39]
1800a1669  mov     rdx, rsi
1800a166c  mov     rcx, r13
1800a166f  call    0x1800a2350
1800a1674  nop     
1800a1675  mov     rdx, qword ptr [rbp - 0x11]
1800a1679  cmp     rdx, 0xf
1800a167d  jbe     0x1800a16ac
1800a167f  inc     rdx
1800a1682  mov     rcx, qword ptr [rbp - 0x29]
1800a1686  cmp     rdx, 0x1000
1800a168d  jb      0x1800a16a7
1800a168f  mov     rax, qword ptr [rcx - 8]
1800a1693  sub     rcx, rax
1800a1696  sub     rcx, 8
1800a169a  cmp     rcx, 0x1f
1800a169e  ja      0x1800a16de
1800a16a0  add     rdx, 0x27
1800a16a4  mov     rcx, rax
1800a16a7  call    0x1804ece80
1800a16ac  mov     rax, rsi
1800a16af  mov     rcx, qword ptr [rbp - 1]
1800a16b3  xor     rcx, rsp
1800a16b6  call    0x1804eca80
1800a16bb  mov     rbx, qword ptr [rsp + 0xe0]
1800a16c3  movaps  xmm6, xmmword ptr [rsp + 0x90]
1800a16cb  add     rsp, 0xa0
1800a16d2  pop     r15
1800a16d4  pop     r14
1800a16d6  pop     r13
1800a16d8  pop     r12
1800a16da  pop     rdi
1800a16db  pop     rsi
1800a16dc  pop     rbp
1800a16dd  ret     
1800a16de  mov     ecx, 5
1800a16e3  int     0x29
