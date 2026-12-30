; rva start 0x1f1598 end 0x1f16ef size 343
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
