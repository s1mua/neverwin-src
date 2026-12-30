; rva start 0x4d15e0 end 0x4d1844 size 612 fragments 1
1804d15e0  push    rbx
1804d15e2  push    rbp
1804d15e3  push    rsi
1804d15e4  push    rdi
1804d15e5  push    r12
1804d15e7  push    r14
1804d15e9  push    r15
1804d15eb  sub     rsp, 0x30
1804d15ef  movzx   edi, byte ptr [rdx + 6]
1804d15f3  lea     rsi, [rdx + 8]
1804d15f7  movzx   ebp, byte ptr [rdx + 0xe]
1804d15fb  mov     rbx, rcx
1804d15fe  movzx   ecx, byte ptr [rdx + 4]
1804d1602  mov     r14d, 0x605fd9
1804d1608  mov     eax, r14d
1804d160b  mov     r15, rdx
1804d160e  shr     eax, cl
1804d1610  test    al, 1
1804d1612  cmovne  rsi, rdx
1804d1616  test    byte ptr [rbx + 0xa8], 1
1804d161d  jne     0x1804d1634
1804d161f  test    dil, dil
1804d1622  je      0x1804d1634
1804d1624  test    bpl, bpl
1804d1627  je      0x1804d1634
1804d1629  movzx   edx, word ptr [rbx]
1804d162c  mov     rcx, rbx
1804d162f  call    0x1804d20f0
1804d1634  test    byte ptr [rbx + 0xa8], 4
1804d163b  jne     0x1804d1655
1804d163d  cmp     dil, 2
1804d1641  je      0x1804d165a
1804d1643  cmp     bpl, 2
1804d1647  je      0x1804d1655
1804d1649  movzx   edx, word ptr [rbx + 8]
1804d164d  mov     rcx, rbx
1804d1650  call    0x1804d20f0
1804d1655  test    dil, dil
1804d1658  js      0x1804d167a
1804d165a  mov     eax, dword ptr [rbx + 0xa8]
1804d1660  bts     eax, edi
1804d1663  mov     dword ptr [rbx + 0xa8], eax
1804d1669  mov     eax, dword ptr [rbx + 0xac]
1804d166f  bts     eax, edi
1804d1672  mov     dword ptr [rbx + 0xac], eax
1804d1678  jmp     0x1804d167c
1804d167a  xor     edi, edi
1804d167c  mov     r12d, 2
1804d1682  test    bpl, bpl
1804d1685  js      0x1804d16aa
1804d1687  mov     eax, dword ptr [rbx + 0xa8]
1804d168d  mov     r8d, ebp
1804d1690  bts     eax, ebp
1804d1693  mov     dword ptr [rbx + 0xa8], eax
1804d1699  mov     eax, dword ptr [rbx + 0xac]
1804d169f  bts     eax, ebp
1804d16a2  mov     dword ptr [rbx + 0xac], eax
1804d16a8  jmp     0x1804d16ad
1804d16aa  mov     r8d, r12d
1804d16ad  cmp     edi, r12d
1804d16b0  jne     0x1804d1743
1804d16b6  test    r8d, r8d
1804d16b9  jne     0x1804d16f3
1804d16bb  dec     qword ptr [rbx + 0x80]
1804d16c2  mov     rax, qword ptr [rbx + 0x80]
1804d16c9  mov     byte ptr [rax], 0x92
1804d16cc  mov     eax, r14d
1804d16cf  movzx   ecx, byte ptr [rsi + 4]
1804d16d3  shr     eax, cl
1804d16d5  test    al, 1
1804d16d7  je      0x1804d17bc
1804d16dd  dec     qword ptr [rbx + 0x80]
1804d16e4  mov     rax, qword ptr [rbx + 0x80]
1804d16eb  mov     byte ptr [rax], 0x48
1804d16ee  jmp     0x1804d17bc
1804d16f3  movzx   ecx, byte ptr [rsi + 4]
1804d16f7  mov     eax, r14d
1804d16fa  shr     eax, cl
1804d16fc  mov     rcx, qword ptr [rbx + 0x80]
1804d1703  mov     byte ptr [rcx - 1], 0xd0
1804d1707  mov     dword ptr [rcx - 5], 0x8b0000fe
1804d170e  and     eax, 1
1804d1711  je      0x1804d1728
1804d1713  lea     eax, [rax*8]
1804d171a  or      al, 0x40
1804d171c  mov     byte ptr [rcx - 3], al
1804d171f  mov     rax, 0xfffffffffffffffd
1804d1726  jmp     0x1804d172f
1804d1728  mov     rax, 0xfffffffffffffffe
1804d172f  add     rax, rcx
1804d1732  mov     qword ptr [rbx + 0x80], rax
1804d1739  cmp     r8d, r12d
1804d173c  je      0x1804d17bc
1804d173e  mov     r9d, r12d
1804d1741  jmp     0x1804d17b1
1804d1743  test    r8d, r8d
1804d1746  jne     0x1804d1794
1804d1748  movzx   ecx, byte ptr [rsi + 4]
1804d174c  mov     eax, r14d
1804d174f  shr     eax, cl
1804d1751  mov     rcx, qword ptr [rbx + 0x80]
1804d1758  mov     byte ptr [rcx - 1], 0xc2
1804d175c  mov     dword ptr [rcx - 5], 0x8b0000fe
1804d1763  and     eax, 1
1804d1766  je      0x1804d177d
1804d1768  lea     eax, [rax*8]
1804d176f  or      al, 0x40
1804d1771  mov     byte ptr [rcx - 3], al
1804d1774  mov     rax, 0xfffffffffffffffd
1804d177b  jmp     0x1804d1784
1804d177d  mov     rax, 0xfffffffffffffffe
1804d1784  add     rax, rcx
1804d1787  mov     qword ptr [rbx + 0x80], rax
1804d178e  test    edi, edi
1804d1790  jne     0x1804d17ab
1804d1792  jmp     0x1804d17bc
1804d1794  cmp     r8d, r12d
1804d1797  je      0x1804d17a7
1804d1799  mov     r9d, r12d
1804d179c  mov     rdx, rsi
1804d179f  mov     rcx, rbx
1804d17a2  call    0x1804d0290
1804d17a7  test    edi, edi
1804d17a9  je      0x1804d17bc
1804d17ab  xor     r9d, r9d
1804d17ae  mov     r8d, edi
1804d17b1  mov     rdx, rsi
1804d17b4  mov     rcx, rbx
1804d17b7  call    0x1804d0290
1804d17bc  movzx   eax, byte ptr [r15 + 0xf]
1804d17c1  test    al, al
1804d17c3  je      0x1804d17f9
1804d17c5  movzx   ecx, byte ptr [r15 + 0xc]
1804d17ca  mov     edx, eax
1804d17cc  shl     edx, 2
1804d17cf  mov     eax, r14d
1804d17d2  shr     eax, cl
1804d17d4  mov     r9d, 4
1804d17da  test    al, 1
1804d17dc  mov     dword ptr [rsp + 0x20], edx
1804d17e0  mov     eax, 0x80202
1804d17e5  mov     edx, 0x890000fe
1804d17ea  cmovne  r12d, eax
1804d17ee  mov     rcx, rbx
1804d17f1  mov     r8d, r12d
1804d17f4  call    0x1804d0810
1804d17f9  movzx   eax, byte ptr [r15 + 7]
1804d17fe  test    al, al
1804d1800  je      0x1804d1835
1804d1802  movzx   ecx, byte ptr [r15 + 4]
1804d1807  mov     edx, 0x890000fe
1804d180c  shr     r14d, cl
1804d180f  mov     r9d, 4
1804d1815  shl     eax, 2
1804d1818  and     r14b, 1
1804d181c  neg     r14b
1804d181f  mov     dword ptr [rsp + 0x20], eax
1804d1823  mov     rcx, rbx
1804d1826  sbb     r8d, r8d
1804d1829  and     r8d, 0x80200
1804d1830  call    0x1804d0810
1804d1835  add     rsp, 0x30
1804d1839  pop     r15
1804d183b  pop     r14
1804d183d  pop     r12
1804d183f  pop     rdi
1804d1840  pop     rsi
1804d1841  pop     rbp
1804d1842  pop     rbx
1804d1843  ret     
