; rva start 0x3a15a0 end 0x3a1739 size 409 fragments 4
; fragment 0x3a15a0..0x3a16a6
1803a15a0  push    rbx
1803a15a2  push    rsi
1803a15a3  push    rdi
1803a15a4  push    r14
1803a15a6  sub     rsp, 0x28
1803a15aa  mov     rcx, qword ptr [rip + 0xd6745f] ; rva 0x1108a10
1803a15b1  mov     r14, rdx
1803a15b4  mov     rdx, qword ptr [rip + 0xd67465] ; rva 0x1108a20
1803a15bb  mov     rsi, r8
1803a15be  sub     rdx, rcx
1803a15c1  sar     rdx, 4
1803a15c5  cmp     r8, rdx
1803a15c8  jbe     0x1803a16a6
1803a15ce  movabs  rbx, 0xfffffffffffffff
1803a15d8  cmp     r8, rbx
1803a15db  ja      0x1803a1733
1803a15e1  mov     r8, rdx
1803a15e4  mov     rax, rbx
1803a15e7  shr     r8, 1
1803a15ea  sub     rax, r8
1803a15ed  cmp     rdx, rax
1803a15f0  jbe     0x1803a15f7
1803a15f2  mov     rdi, rbx
1803a15f5  jmp     0x1803a1602
1803a15f7  lea     rdi, [r8 + rdx]
1803a15fb  cmp     rdi, rsi
1803a15fe  cmovb   rdi, rsi
1803a1602  test    rcx, rcx
1803a1605  je      0x1803a1647
1803a1607  shl     rdx, 4
1803a160b  cmp     rdx, 0x1000
1803a1612  jb      0x1803a162c
1803a1614  mov     rax, qword ptr [rcx - 8]
1803a1618  sub     rcx, rax
1803a161b  sub     rcx, 8
1803a161f  cmp     rcx, 0x1f
1803a1623  ja      0x1803a169f
1803a1625  add     rdx, 0x27
1803a1629  mov     rcx, rax
1803a162c  call    0x1804ece80
1803a1631  xorps   xmm0, xmm0
1803a1634  mov     qword ptr [rip + 0xd673e1], 0
1803a163f  movdqu  xmmword ptr [rip + 0xd673c9], xmm0
1803a1647  cmp     rdi, rbx
1803a164a  ja      0x1803a172d
1803a1650  shl     rdi, 4
1803a1654  mov     rcx, rdi
1803a1657  call    0x18000fb70
1803a165c  shl     rsi, 4
1803a1660  mov     rdx, r14
1803a1663  mov     r8, rsi
1803a1666  mov     qword ptr [rip + 0xd673a3], rax
1803a166d  mov     rbx, rax
1803a1670  mov     qword ptr [rip + 0xd673a1], rax
1803a1677  lea     rcx, [rdi + rax]
1803a167b  mov     qword ptr [rip + 0xd6739e], rcx
1803a1682  mov     rcx, rax
1803a1685  call    0x180540530
1803a168a  lea     rax, [rsi + rbx]
1803a168e  mov     qword ptr [rip + 0xd67383], rax
1803a1695  add     rsp, 0x28
1803a1699  pop     r14
1803a169b  pop     rdi
1803a169c  pop     rsi
1803a169d  pop     rbx
1803a169e  ret     
1803a169f  mov     ecx, 5
1803a16a4  int     0x29
; fragment 0x3a16a6..0x3a1707
1803a16a6  mov     qword ptr [rsp + 0x50], rbp
1803a16ab  mov     rdx, r14
1803a16ae  mov     rbp, qword ptr [rip + 0xd67363] ; rva 0x1108a18
1803a16b5  sub     rbp, rcx
1803a16b8  sar     rbp, 4
1803a16bc  cmp     rsi, rbp
1803a16bf  jbe     0x1803a1707
1803a16c1  mov     rdi, rbp
1803a16c4  shl     rdi, 4
1803a16c8  mov     r8, rdi
1803a16cb  call    0x180540530
1803a16d0  mov     rbx, qword ptr [rip + 0xd67341] ; rva 0x1108a18
1803a16d7  lea     rdx, [rdi + r14]
1803a16db  sub     rsi, rbp
1803a16de  mov     rcx, rbx
1803a16e1  shl     rsi, 4
1803a16e5  mov     r8, rsi
1803a16e8  call    0x180540530
1803a16ed  mov     rbp, qword ptr [rsp + 0x50]
1803a16f2  lea     rax, [rsi + rbx]
1803a16f6  mov     qword ptr [rip + 0xd6731b], rax
1803a16fd  add     rsp, 0x28
1803a1701  pop     r14
1803a1703  pop     rdi
1803a1704  pop     rsi
1803a1705  pop     rbx
1803a1706  ret     
; fragment 0x3a1707..0x3a172d
1803a1707  shl     rsi, 4
1803a170b  mov     r8, rsi
1803a170e  lea     rbx, [rsi + rcx]
1803a1712  call    0x180540530
1803a1717  mov     rbp, qword ptr [rsp + 0x50]
1803a171c  mov     qword ptr [rip + 0xd672f5], rbx
1803a1723  add     rsp, 0x28
1803a1727  pop     r14
1803a1729  pop     rdi
1803a172a  pop     rsi
1803a172b  pop     rbx
1803a172c  ret     
; fragment 0x3a172d..0x3a1739
1803a172d  call    0x18000d840
1803a1732  int3    
1803a1733  call    0x1800118d0
1803a1738  int3    
