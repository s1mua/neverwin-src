; rva start 0xe16c0 end 0xe17a0 size 224 fragments 4
; fragment 0xe16c0..0xe170b
1800e16c0  push    rbx
1800e16c2  push    rdi
1800e16c3  push    r14
1800e16c5  sub     rsp, 0x20
1800e16c9  mov     rax, qword ptr [rip + 0xbef980] ; rva 0xcd1050
1800e16d0  mov     rdi, rdx
1800e16d3  mov     rdx, qword ptr [rip + 0xbef95e] ; rva 0xcd1038
1800e16da  and     rax, r9
1800e16dd  mov     rcx, qword ptr [rip + 0xbef944] ; rva 0xcd1028
1800e16e4  add     rax, rax
1800e16e7  mov     r14, r8
1800e16ea  mov     rbx, qword ptr [rdx + rax*8 + 8]
1800e16ef  cmp     rbx, rcx
1800e16f2  jne     0x1800e170b
1800e16f4  mov     qword ptr [rdi], rcx
1800e16f7  mov     rax, rdi
1800e16fa  mov     qword ptr [rdi + 8], 0
1800e1702  add     rsp, 0x20
1800e1706  pop     r14
1800e1708  pop     rdi
1800e1709  pop     rbx
1800e170a  ret     
; fragment 0xe170b..0xe1714
1800e170b  mov     qword ptr [rsp + 0x40], rbp
1800e1710  mov     rbp, qword ptr [rdx + rax*8]
; fragment 0xe1714..0xe171d
1800e1714  mov     qword ptr [rsp + 0x48], rsi
1800e1719  mov     rsi, qword ptr [r8 + 0x10]
; fragment 0xe171d..0xe17a0
1800e171d  mov     qword ptr [rsp + 0x50], r15
1800e1722  mov     r15, qword ptr [r8 + 0x18]
1800e1726  nop     word ptr [rax + rax]
1800e1730  cmp     qword ptr [rbx + 0x28], 0xf
1800e1735  lea     rdx, [rbx + 0x10]
1800e1739  jbe     0x1800e173e
1800e173b  mov     rdx, qword ptr [rdx]
1800e173e  cmp     r15, 0xf
1800e1742  jbe     0x1800e1749
1800e1744  mov     rcx, qword ptr [r14]
1800e1747  jmp     0x1800e174c
1800e1749  mov     rcx, r14
1800e174c  cmp     rsi, qword ptr [rbx + 0x20]
1800e1750  jne     0x1800e1763
1800e1752  test    rsi, rsi
1800e1755  je      0x1800e176e
1800e1757  mov     r8, rsi
1800e175a  call    0x180540bc0
1800e175f  test    eax, eax
1800e1761  je      0x1800e176e
1800e1763  cmp     rbx, rbp
1800e1766  je      0x1800e177a
1800e1768  mov     rbx, qword ptr [rbx + 8]
1800e176c  jmp     0x1800e1730
1800e176e  mov     rax, qword ptr [rbx]
1800e1771  mov     qword ptr [rdi], rax
1800e1774  mov     qword ptr [rdi + 8], rbx
1800e1778  jmp     0x1800e1785
1800e177a  mov     qword ptr [rdi], rbx
1800e177d  mov     qword ptr [rdi + 8], 0
1800e1785  mov     rsi, qword ptr [rsp + 0x48]
1800e178a  mov     rax, rdi
1800e178d  mov     rbp, qword ptr [rsp + 0x40]
1800e1792  mov     r15, qword ptr [rsp + 0x50]
1800e1797  add     rsp, 0x20
1800e179b  pop     r14
1800e179d  pop     rdi
1800e179e  pop     rbx
1800e179f  ret     
