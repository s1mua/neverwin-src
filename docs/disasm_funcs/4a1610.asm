; rva start 0x4a1610 end 0x4a17db size 459 fragments 3
; fragment 0x4a1610..0x4a1657
1804a1610  mov     qword ptr [rsp + 0x18], r8
1804a1615  push    r13
1804a1617  push    r14
1804a1619  push    r15
1804a161b  sub     rsp, 0x40
1804a161f  cmp     dword ptr [rcx + 0x3c], 0x10000
1804a1626  mov     r15, r8
1804a1629  mov     r13, rdx
1804a162c  mov     r14, rcx
1804a162f  ja      0x1804a17c9
1804a1635  cmp     dword ptr [rcx + 0x40], 0x10000
1804a163c  ja      0x1804a17c9
1804a1642  mov     qword ptr [rdx + 0x20], r8
1804a1646  mov     eax, dword ptr [rcx + 0x3c]
1804a1649  mov     dword ptr [rdx + 0x34], eax
1804a164c  mov     eax, dword ptr [rcx + 0x40]
1804a164f  mov     dword ptr [rdx + 0x30], eax
1804a1652  mov     r9, qword ptr [rcx]
1804a1655  xor     ecx, ecx
; fragment 0x4a1657..0x4a17c9
1804a1657  mov     qword ptr [rsp + 0x38], rbp
1804a165c  mov     qword ptr [rsp + 0x30], rsi
1804a1661  mov     qword ptr [rsp + 0x28], rdi
1804a1666  mov     r8, qword ptr [r9 + 0x10]
1804a166a  mov     qword ptr [rsp + 0x20], r12
1804a166f  cmp     dword ptr [r9 + 0x30], ecx
1804a1673  jbe     0x1804a1699
1804a1675  cmp     dword ptr [r8 + rcx*8 + 4], 0
1804a167b  jne     0x1804a1691
1804a167d  mov     eax, ecx
1804a167f  xorps   xmm0, xmm0
1804a1682  cvtsi2sd xmm0, rax
1804a1687  mov     eax, dword ptr [r8 + rcx*8]
1804a168b  movsd   qword ptr [r15 + rax*8], xmm0
1804a1691  inc     ecx
1804a1693  cmp     ecx, dword ptr [r9 + 0x30]
1804a1697  jb      0x1804a1675
1804a1699  mov     r12d, dword ptr [r9 + 0x34]
1804a169d  xor     esi, esi
1804a169f  mov     rbp, qword ptr [r9 + 0x28]
1804a16a3  movabs  rdx, 0x7fffffffffff
1804a16ad  mov     dword ptr [rsp + 0x60], r12d
1804a16b2  mov     qword ptr [rsp + 0x68], rbx
1804a16b7  nop     word ptr [rax + rax]
1804a16c0  lea     rdi, [rsi + rsi*2]
1804a16c4  cmp     dword ptr [rbp + rdi*8 + 4], 0
1804a16c9  jne     0x1804a1790
1804a16cf  mov     rbx, qword ptr [rbp + rdi*8 + 8]
1804a16d4  mov     ecx, dword ptr [rbp + rdi*8]
1804a16d8  mov     rax, rbx
1804a16db  sar     rax, 0x2f
1804a16df  cmp     eax, -0xe
1804a16e2  jae     0x1804a16ed
1804a16e4  mov     qword ptr [r15 + rcx*8], rbx
1804a16e8  jmp     0x1804a1790
1804a16ed  and     rbx, rdx
1804a16f0  not     rcx
1804a16f3  mov     qword ptr [r15 + rcx*8], rbx
1804a16f7  test    byte ptr [rbx + 8], 3
1804a16fb  je      0x1804a1717
1804a16fd  test    byte ptr [r13 + 8], 4
1804a1702  je      0x1804a1717
1804a1704  mov     rcx, qword ptr [r14 + 0x10]
1804a1708  mov     r8, rbx
1804a170b  mov     rdx, r13
1804a170e  mov     rcx, qword ptr [rcx + 0x10]
1804a1712  call    0x1804908e0
1804a1717  mov     rax, qword ptr [rbp + rdi*8 + 8]
1804a171c  sar     rax, 0x2f
1804a1720  cmp     eax, -8
1804a1723  jne     0x1804a1790
1804a1725  mov     rax, qword ptr [r14 + 8]
1804a1729  xor     r8d, r8d
1804a172c  movzx   r11d, byte ptr [rbx + 0x3c]
1804a1731  mov     r10, qword ptr [rbx + 0x28]
1804a1735  mov     rdi, qword ptr [rax + 0x90]
1804a173c  test    r11b, r11b
1804a173f  je      0x1804a1790
1804a1741  mov     eax, 0xffc4
1804a1746  movzx   edx, word ptr [r10 + r8*2]
1804a174b  cmp     dx, ax
1804a174e  jb      0x1804a1756
1804a1750  add     dx, 0x3c
1804a1754  jmp     0x1804a1779
1804a1756  lea     rcx, [rdx + rdx*2]
1804a175a  movzx   edx, byte ptr [rdi + rcx*8 + 0x10]
1804a175f  movzx   eax, dx
1804a1762  or      dx, 0xc000
1804a1767  or      ax, 0x8000
1804a176b  test    byte ptr [rdi + rcx*8 + 0x11], 1
1804a1770  cmovne  dx, ax
1804a1774  mov     eax, 0xffc4
1804a1779  mov     word ptr [r10 + r8*2], dx
1804a177e  inc     r8d
1804a1781  cmp     r8d, r11d
1804a1784  jb      0x1804a1746
1804a1786  mov     r15, qword ptr [rsp + 0x70]
1804a178b  mov     r12d, dword ptr [rsp + 0x60]
1804a1790  inc     esi
1804a1792  movabs  rdx, 0x7fffffffffff
1804a179c  cmp     esi, r12d
1804a179f  jbe     0x1804a16c0
1804a17a5  mov     r12, qword ptr [rsp + 0x20]
1804a17aa  mov     rdi, qword ptr [rsp + 0x28]
1804a17af  mov     rsi, qword ptr [rsp + 0x30]
1804a17b4  mov     rbp, qword ptr [rsp + 0x38]
1804a17b9  mov     rbx, qword ptr [rsp + 0x68]
1804a17be  add     rsp, 0x40
1804a17c2  pop     r15
1804a17c4  pop     r14
1804a17c6  pop     r13
1804a17c8  ret     
; fragment 0x4a17c9..0x4a17db
1804a17c9  lea     r8, [rip + 0xcd648] ; rva 0x56ee18
1804a17d0  mov     edx, 0x10000
1804a17d5  call    0x18049e200
1804a17da  int3    
