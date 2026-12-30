; rva start 0x3f14f0 end 0x3f1786 size 662
1803f14f0  push    rbx
1803f14f2  push    rbp
1803f14f3  push    rsi
1803f14f4  push    rdi
1803f14f5  push    r12
1803f14f7  sub     rsp, 0xd0
1803f14fe  mov     rbx, qword ptr [rip + 0x8af54b] ; rva 0xca0a50
1803f1505  movaps  xmmword ptr [rsp + 0xb0], xmm6
1803f150d  movaps  xmmword ptr [rsp + 0x60], xmm11
1803f1513  mov     esi, dword ptr [rbx + 0x28]
1803f1516  mov     rdi, qword ptr [rbx + 0x2068]
1803f151d  test    sil, 2
1803f1521  je      0x1803f152e
1803f1523  test    byte ptr [rbx + 0x2c], 1
1803f1527  je      0x1803f152e
1803f1529  mov     bpl, 1
1803f152c  jmp     0x1803f1531
1803f152e  xor     bpl, bpl
1803f1531  and     sil, 1
1803f1535  mov     qword ptr [rsp + 0xc8], r14
1803f153d  xor     r12d, r12d
1803f1540  movaps  xmmword ptr [rsp + 0x70], xmm10
1803f1546  xorps   xmm6, xmm6
1803f1549  cmp     byte ptr [rbx + 0x210a], r12b
1803f1550  je      0x1803f157f
1803f1552  test    rdi, rdi
1803f1555  je      0x1803f157f
1803f1557  lea     rbp, [rbx + 0x28f4]
1803f155e  test    byte ptr [rbp], 0x10
1803f1562  je      0x1803f1729
1803f1568  mov     edx, dword ptr [rbx + 0x2118]
1803f156e  lea     rcx, [rip + 0x4b76f3] ; rva 0x8a8c68
1803f1575  call    0x1803f5060
1803f157a  jmp     0x1803f172e
1803f157f  mov     dword ptr [rbx + 0x2118], 0xffffffff
1803f1589  mov     qword ptr [rbx + 0x210c], r12
1803f1590  test    rdi, rdi
1803f1593  je      0x1803f16ee
1803f1599  cmp     qword ptr [rbx + 0x2250], r12
1803f15a0  jne     0x1803f16ee
1803f15a6  test    dword ptr [rdi + 0x14], 0x10000
1803f15ad  jne     0x1803f16ee
1803f15b3  mov     rax, qword ptr [rip + 0x8af496] ; rva 0xca0a50
1803f15ba  mov     r14d, dword ptr [rax + 0x1e98]
1803f15c1  test    r14b, 1
1803f15c5  jne     0x1803f160a
1803f15c7  test    bpl, bpl
1803f15ca  je      0x1803f15e5
1803f15cc  mov     edx, 5
1803f15d1  mov     ecx, 0x27e
1803f15d6  mov     r8d, 0xffffffff
1803f15dc  call    0x1803e9470
1803f15e1  test    al, al
1803f15e3  jne     0x1803f1603
1803f15e5  test    sil, sil
1803f15e8  je      0x1803f160a
1803f15ea  mov     edx, 5
1803f15ef  mov     ecx, 0x201
1803f15f4  mov     r8d, 0xffffffff
1803f15fa  call    0x1803e9470
1803f15ff  test    al, al
1803f1601  je      0x1803f160a
1803f1603  mov     dword ptr [rbx + 0x2118], r12d
1803f160a  test    r14b, 2
1803f160e  jne     0x1803f1656
1803f1610  test    bpl, bpl
1803f1613  je      0x1803f162e
1803f1615  mov     edx, 5
1803f161a  mov     ecx, 0x27f
1803f161f  mov     r8d, 0xffffffff
1803f1625  call    0x1803e9470
1803f162a  test    al, al
1803f162c  jne     0x1803f164c
1803f162e  test    sil, sil
1803f1631  je      0x1803f1656
1803f1633  mov     edx, 5
1803f1638  mov     ecx, 0x202
1803f163d  mov     r8d, 0xffffffff
1803f1643  call    0x1803e9470
1803f1648  test    al, al
1803f164a  je      0x1803f1656
1803f164c  mov     dword ptr [rbx + 0x2118], 1
1803f1656  test    r14b, 4
1803f165a  jne     0x1803f16a2
1803f165c  test    bpl, bpl
1803f165f  je      0x1803f167a
1803f1661  mov     edx, 5
1803f1666  mov     ecx, 0x280
1803f166b  mov     r8d, 0xffffffff
1803f1671  call    0x1803e9470
1803f1676  test    al, al
1803f1678  jne     0x1803f1698
1803f167a  test    sil, sil
1803f167d  je      0x1803f16a2
1803f167f  mov     edx, 5
1803f1684  mov     ecx, 0x203
1803f1689  mov     r8d, 0xffffffff
1803f168f  call    0x1803e9470
1803f1694  test    al, al
1803f1696  je      0x1803f16a2
1803f1698  mov     dword ptr [rbx + 0x2118], 2
1803f16a2  test    r14b, 8
1803f16a6  jne     0x1803f16ee
1803f16a8  test    bpl, bpl
1803f16ab  je      0x1803f16c6
1803f16ad  mov     edx, 5
1803f16b2  mov     ecx, 0x281
1803f16b7  mov     r8d, 0xffffffff
1803f16bd  call    0x1803e9470
1803f16c2  test    al, al
1803f16c4  jne     0x1803f16e4
1803f16c6  test    sil, sil
1803f16c9  je      0x1803f16ee
1803f16cb  mov     edx, 5
1803f16d0  mov     ecx, 0x204
1803f16d5  mov     r8d, 0xffffffff
1803f16db  call    0x1803e9470
1803f16e0  test    al, al
1803f16e2  je      0x1803f16ee
1803f16e4  mov     dword ptr [rbx + 0x2118], 3
1803f16ee  mov     eax, dword ptr [rbx + 0x2118]
1803f16f4  lea     rbp, [rbx + 0x28f4]
1803f16fb  mov     dword ptr [rbx + 0x2120], eax
1803f1701  mov     dword ptr [rbx + 0x2134], 0x7f7fffff
1803f170b  mov     dword ptr [rbx + 0x2138], 0x7f7fffff
1803f1715  mov     dword ptr [rbx + 0x213c], 0xff7fffff
1803f171f  mov     dword ptr [rbx + 0x2140], 0xff7fffff
1803f1729  test    rdi, rdi
1803f172c  je      0x1803f1747
1803f172e  cmp     dword ptr [rbx + 0x2118], -1
1803f1735  jne     0x1803f1747
1803f1737  test    sil, sil
1803f173a  je      0x1803f1747
1803f173c  call    0x1803f2350
1803f1741  movaps  xmm10, xmm0
1803f1745  jmp     0x1803f174b
1803f1747  xorps   xmm10, xmm10
1803f174b  mov     ecx, dword ptr [rbx + 0x2118]
1803f1751  mov     byte ptr [rbx + 0x210a], r12b
1803f1758  cmp     ecx, -1
1803f175b  je      0x1803f1776
1803f175d  mov     r9d, dword ptr [rbx + 0x2110]
1803f1764  mov     r8d, dword ptr [rbx + 0x210c]
1803f176b  mov     edx, dword ptr [rbx + 0x2120]
1803f1771  call    0x1803f0230
1803f1776  movzx   eax, byte ptr [rbx + 0x2108]
1803f177d  movss   xmm11, dword ptr [rip + 0x4bb582] ; rva 0x8acd08
