; rva start 0x3e15d0 end 0x3e17f5 size 549 fragments 3
; fragment 0x3e15d0..0x3e15e0
1803e15d0  push    rsi
1803e15d2  sub     rsp, 0x30
1803e15d6  mov     rax, qword ptr [rip + 0x8bf473] ; rva 0xca0a50
1803e15dd  xor     r10d, r10d
; fragment 0x3e15e0..0x3e17ec
1803e15e0  mov     qword ptr [rsp + 0x40], rbx
1803e15e5  xor     edx, edx
1803e15e7  mov     qword ptr [rsp + 0x20], r14
1803e15ec  mov     rsi, r9
1803e15ef  mov     r14, r8
1803e15f2  mov     rbx, rcx
1803e15f5  mov     r11, qword ptr [rax + 0x1518]
1803e15fc  test    r11, r11
1803e15ff  je      0x1803e160d
1803e1601  test    dword ptr [r11 + 0x14], 0x200
1803e1609  cmove   rdx, r11
1803e160d  movss   xmm2, dword ptr [rax + 0xcb4]
1803e1615  movss   xmm3, dword ptr [rax + 0xd04]
1803e161d  movss   xmm1, dword ptr [rax + 0xd08]
1803e1625  movaps  xmm0, xmm3
1803e1628  mov     r9d, dword ptr [rax + 0x1498]
1803e162f  maxss   xmm0, xmm2
1803e1633  sub     r9d, 1
1803e1637  mov     qword ptr [rsp + 0x28], rdi
1803e163c  maxss   xmm1, xmm2
1803e1640  movaps  xmmword ptr [rsp + 0x10], xmm6
1803e1645  movaps  xmmword ptr [rsp], xmm7
1803e1649  movss   dword ptr [rsp + 0x58], xmm0
1803e164f  movss   dword ptr [rsp + 0x5c], xmm1
1803e1655  js      0x1803e17cc
1803e165b  movsd   xmm6, qword ptr [rsp + 0x50]
1803e1661  movss   xmm0, dword ptr [rax + 0xd08]
1803e1669  movss   xmm6, xmm3
1803e166d  mov     rdi, qword ptr [rax + 0x14a0]
1803e1674  movsd   xmm7, qword ptr [rsp + 0x58]
1803e167a  shufps  xmm6, xmm6, 0xe1
1803e167e  movss   xmm6, xmm0
1803e1682  shufps  xmm6, xmm6, 0xe1
1803e1686  movsd   qword ptr [rsp + 0x50], xmm6
1803e168c  nop     dword ptr [rax]
1803e1690  mov     rcx, qword ptr [rdi + r9*8]
1803e1694  cmp     byte ptr [rcx + 0xcd], 0
1803e169b  je      0x1803e17c2
1803e16a1  cmp     byte ptr [rcx + 0xd4], 0
1803e16a8  jne     0x1803e17c2
1803e16ae  mov     eax, dword ptr [rcx + 0x14]
1803e16b1  bt      eax, 9
1803e16b5  jb      0x1803e17c2
1803e16bb  test    al, 0x42
1803e16bd  je      0x1803e16c4
1803e16bf  movaps  xmm1, xmm6
1803e16c2  jmp     0x1803e16c7
1803e16c4  movaps  xmm1, xmm7
1803e16c7  movss   xmm0, dword ptr [rcx + 0x218]
1803e16cf  movss   xmm4, dword ptr [rbx]
1803e16d3  subss   xmm0, xmm1
1803e16d7  movsd   qword ptr [rsp + 0x50], xmm1
1803e16dd  comiss  xmm4, xmm0
1803e16e0  jb      0x1803e17c2
1803e16e6  movss   xmm0, dword ptr [rcx + 0x21c]
1803e16ee  movss   xmm2, dword ptr [rsp + 0x54]
1803e16f4  movss   xmm3, dword ptr [rbx + 4]
1803e16f9  subss   xmm0, xmm2
1803e16fd  comiss  xmm3, xmm0
1803e1700  jb      0x1803e17c2
1803e1706  addss   xmm1, dword ptr [rcx + 0x220]
1803e170e  comiss  xmm1, xmm4
1803e1711  jbe     0x1803e17c2
1803e1717  addss   xmm2, dword ptr [rcx + 0x224]
1803e171f  comiss  xmm2, xmm3
1803e1722  jbe     0x1803e17c2
1803e1728  movsx   r8d, word ptr [rcx + 0x288]
1803e1730  test    r8w, r8w
1803e1734  je      0x1803e178e
1803e1736  movsx   eax, word ptr [rcx + 0x28c]
1803e173d  movd    xmm2, r8d
1803e1742  cvtdq2ps xmm2, xmm2
1803e1745  movd    xmm5, eax
1803e1749  movsx   eax, word ptr [rcx + 0x28a]
1803e1750  cvtdq2ps xmm5, xmm5
1803e1753  movd    xmm1, eax
1803e1757  addss   xmm5, dword ptr [rcx + 0x28]
1803e175c  cvtdq2ps xmm1, xmm1
1803e175f  comiss  xmm4, xmm5
1803e1762  jb      0x1803e178e
1803e1764  movsx   eax, word ptr [rcx + 0x28e]
1803e176b  movd    xmm0, eax
1803e176f  cvtdq2ps xmm0, xmm0
1803e1772  addss   xmm0, dword ptr [rcx + 0x2c]
1803e1777  comiss  xmm3, xmm0
1803e177a  jb      0x1803e178e
1803e177c  addss   xmm2, xmm5
1803e1780  comiss  xmm2, xmm4
1803e1783  jbe     0x1803e178e
1803e1785  addss   xmm1, xmm0
1803e1789  comiss  xmm1, xmm3
1803e178c  ja      0x1803e17c2
1803e178e  test    rdx, rdx
1803e1791  mov     rax, rcx
1803e1794  cmovne  rax, rdx
1803e1798  mov     rdx, rax
1803e179b  test    r10, r10
1803e179e  jne     0x1803e17b8
1803e17a0  test    r11, r11
1803e17a3  je      0x1803e17b5
1803e17a5  mov     rax, qword ptr [r11 + 0x3c0]
1803e17ac  cmp     qword ptr [rcx + 0x3c0], rax
1803e17b3  je      0x1803e17b8
1803e17b5  mov     r10, rcx
1803e17b8  test    rdx, rdx
1803e17bb  je      0x1803e17c2
1803e17bd  test    r10, r10
1803e17c0  jne     0x1803e17cc
1803e17c2  sub     r9d, 1
1803e17c6  jns     0x1803e1690
1803e17cc  movaps  xmm7, xmmword ptr [rsp]
1803e17d0  movaps  xmm6, xmmword ptr [rsp + 0x10]
1803e17d5  mov     rdi, qword ptr [rsp + 0x28]
1803e17da  mov     rbx, qword ptr [rsp + 0x40]
1803e17df  mov     qword ptr [r14], rdx
1803e17e2  mov     r14, qword ptr [rsp + 0x20]
1803e17e7  test    rsi, rsi
1803e17ea  je      0x1803e17ef
; fragment 0x3e17ec..0x3e17f5
1803e17ec  mov     qword ptr [rsi], r10
1803e17ef  add     rsp, 0x30
1803e17f3  pop     rsi
1803e17f4  ret     
