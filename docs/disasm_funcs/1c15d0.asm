; rva start 0x1c15d0 end 0x1c1831 size 609 fragments 1
1801c15d0  push    rbx
1801c15d2  push    rsi
1801c15d3  push    rdi
1801c15d4  sub     rsp, 0x60
1801c15d8  movaps  xmmword ptr [rsp + 0x50], xmm6
1801c15dd  mov     rax, qword ptr [rip + 0x757f1c] ; rva 0x919500
1801c15e4  xor     rax, rsp
1801c15e7  mov     qword ptr [rsp + 0x40], rax
1801c15ec  mov     rbx, r8
1801c15ef  mov     rdi, rcx
1801c15f2  lea     r8, [rip + 0x531647] ; rva 0x6f2c40
1801c15f9  mov     rsi, rdx
1801c15fc  lea     rcx, [rsp + 0x20]
1801c1601  call    0x180073a70
1801c1606  mov     rdx, rax
1801c1609  mov     rcx, rdi
1801c160c  call    0x1800f2fa0
1801c1611  xorps   xmm6, xmm6
1801c1614  test    rax, rax
1801c1617  je      0x1801c1645
1801c1619  mov     ecx, dword ptr [rax]
1801c161b  cmp     ecx, 1
1801c161e  jne     0x1801c1626
1801c1620  movzx   eax, byte ptr [rax + 4]
1801c1624  jmp     0x1801c1643
1801c1626  cmp     ecx, 2
1801c1629  jne     0x1801c1640
1801c162b  movsd   xmm0, qword ptr [rax + 8]
1801c1630  ucomisd xmm0, xmm6
1801c1634  jp      0x1801c163c
1801c1636  jne     0x1801c163c
1801c1638  xor     al, al
1801c163a  jmp     0x1801c1643
1801c163c  mov     al, 1
1801c163e  jmp     0x1801c1643
1801c1640  movzx   eax, byte ptr [rbx]
1801c1643  mov     byte ptr [rbx], al
1801c1645  lea     rcx, [rsp + 0x20]
1801c164a  call    0x18000f890
1801c164f  lea     r8, [rip + 0x5315e2] ; rva 0x6f2c38
1801c1656  mov     rdx, rsi
1801c1659  lea     rcx, [rsp + 0x20]
1801c165e  call    0x180073a70
1801c1663  mov     rdx, rax
1801c1666  lea     r8, [rbx + 4]
1801c166a  mov     rcx, rdi
1801c166d  call    0x18019e140
1801c1672  lea     rcx, [rsp + 0x20]
1801c1677  call    0x18000f890
1801c167c  lea     r8, [rip + 0x537681] ; rva 0x6f8d04
1801c1683  mov     rdx, rsi
1801c1686  lea     rcx, [rsp + 0x20]
1801c168b  call    0x180073a70
1801c1690  mov     rdx, rax
1801c1693  lea     r8, [rbx + 0x14]
1801c1697  mov     rcx, rdi
1801c169a  call    0x1801c37b0
1801c169f  lea     rcx, [rsp + 0x20]
1801c16a4  call    0x18000f890
1801c16a9  lea     r8, [rip + 0x537660] ; rva 0x6f8d10
1801c16b0  mov     rdx, rsi
1801c16b3  lea     rcx, [rsp + 0x20]
1801c16b8  call    0x180073a70
1801c16bd  mov     rdx, rax
1801c16c0  mov     rcx, rdi
1801c16c3  call    0x1800f2fa0
1801c16c8  test    rax, rax
1801c16cb  je      0x1801c16fb
1801c16cd  mov     ecx, dword ptr [rax]
1801c16cf  cmp     ecx, 1
1801c16d2  jne     0x1801c16da
1801c16d4  movzx   eax, byte ptr [rax + 4]
1801c16d8  jmp     0x1801c16f8
1801c16da  cmp     ecx, 2
1801c16dd  jne     0x1801c16f4
1801c16df  movsd   xmm0, qword ptr [rax + 8]
1801c16e4  ucomisd xmm0, xmm6
1801c16e8  jp      0x1801c16f0
1801c16ea  jne     0x1801c16f0
1801c16ec  xor     al, al
1801c16ee  jmp     0x1801c16f8
1801c16f0  mov     al, 1
1801c16f2  jmp     0x1801c16f8
1801c16f4  movzx   eax, byte ptr [rbx + 0x1c]
1801c16f8  mov     byte ptr [rbx + 0x1c], al
1801c16fb  lea     rcx, [rsp + 0x20]
1801c1700  call    0x18000f890
1801c1705  lea     r8, [rip + 0x5375dc] ; rva 0x6f8ce8
1801c170c  mov     rdx, rsi
1801c170f  lea     rcx, [rsp + 0x20]
1801c1714  call    0x180073a70
1801c1719  mov     rdx, rax
1801c171c  mov     rcx, rdi
1801c171f  call    0x1800f2fa0
1801c1724  test    rax, rax
1801c1727  je      0x1801c1757
1801c1729  mov     ecx, dword ptr [rax]
1801c172b  cmp     ecx, 1
1801c172e  jne     0x1801c1736
1801c1730  movzx   eax, byte ptr [rax + 4]
1801c1734  jmp     0x1801c1754
1801c1736  cmp     ecx, 2
1801c1739  jne     0x1801c1750
1801c173b  movsd   xmm0, qword ptr [rax + 8]
1801c1740  ucomisd xmm0, xmm6
1801c1744  jp      0x1801c174c
1801c1746  jne     0x1801c174c
1801c1748  xor     al, al
1801c174a  jmp     0x1801c1754
1801c174c  mov     al, 1
1801c174e  jmp     0x1801c1754
1801c1750  movzx   eax, byte ptr [rbx + 0x1d]
1801c1754  mov     byte ptr [rbx + 0x1d], al
1801c1757  lea     rcx, [rsp + 0x20]
1801c175c  call    0x18000f890
1801c1761  lea     r8, [rip + 0x537590] ; rva 0x6f8cf8
1801c1768  mov     rdx, rsi
1801c176b  lea     rcx, [rsp + 0x20]
1801c1770  call    0x180073a70
1801c1775  mov     rdx, rax
1801c1778  mov     rcx, rdi
1801c177b  call    0x1800f2fa0
1801c1780  test    rax, rax
1801c1783  je      0x1801c17b3
1801c1785  mov     ecx, dword ptr [rax]
1801c1787  cmp     ecx, 1
1801c178a  jne     0x1801c1792
1801c178c  movzx   eax, byte ptr [rax + 4]
1801c1790  jmp     0x1801c17b0
1801c1792  cmp     ecx, 2
1801c1795  jne     0x1801c17ac
1801c1797  movsd   xmm0, qword ptr [rax + 8]
1801c179c  ucomisd xmm0, xmm6
1801c17a0  jp      0x1801c17a8
1801c17a2  jne     0x1801c17a8
1801c17a4  xor     al, al
1801c17a6  jmp     0x1801c17b0
1801c17a8  mov     al, 1
1801c17aa  jmp     0x1801c17b0
1801c17ac  movzx   eax, byte ptr [rbx + 0x1e]
1801c17b0  mov     byte ptr [rbx + 0x1e], al
1801c17b3  lea     rcx, [rsp + 0x20]
1801c17b8  call    0x18000f890
1801c17bd  lea     r8, [rip + 0x537584] ; rva 0x6f8d48
1801c17c4  mov     rdx, rsi
1801c17c7  lea     rcx, [rsp + 0x20]
1801c17cc  call    0x180073a70
1801c17d1  mov     rdx, rax
1801c17d4  lea     r8, [rbx + 0x20]
1801c17d8  mov     rcx, rdi
1801c17db  call    0x18019e140
1801c17e0  lea     rcx, [rsp + 0x20]
1801c17e5  call    0x18000f890
1801c17ea  lea     r8, [rip + 0x53756f] ; rva 0x6f8d60
1801c17f1  mov     rdx, rsi
1801c17f4  lea     rcx, [rsp + 0x20]
1801c17f9  call    0x180073a70
1801c17fe  mov     rdx, rax
1801c1801  lea     r8, [rbx + 0x30]
1801c1805  mov     rcx, rdi
1801c1808  call    0x1800f3090
1801c180d  lea     rcx, [rsp + 0x20]
1801c1812  call    0x18000f890
1801c1817  mov     rcx, qword ptr [rsp + 0x40]
1801c181c  xor     rcx, rsp
1801c181f  call    0x1804eca80
1801c1824  movaps  xmm6, xmmword ptr [rsp + 0x50]
1801c1829  add     rsp, 0x60
1801c182d  pop     rdi
1801c182e  pop     rsi
1801c182f  pop     rbx
1801c1830  ret     
