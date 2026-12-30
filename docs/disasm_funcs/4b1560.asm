; rva start 0x4b1560 end 0x4b16c7 size 359 fragments 3
; fragment 0x4b1560..0x4b1584
1804b1560  push    rbx
1804b1562  push    rbp
1804b1563  push    r14
1804b1565  push    r15
1804b1567  sub     rsp, 0x38
1804b156b  movzx   eax, word ptr [rdx + 8]
1804b156f  mov     r14, r9
1804b1572  mov     r15, r8
1804b1575  mov     rbp, rdx
1804b1578  mov     rbx, rcx
1804b157b  test    ax, ax
1804b157e  je      0x1804b16bc
; fragment 0x4b1584..0x4b16bc
1804b1584  mov     qword ptr [rsp + 0x60], rsi
1804b1589  mov     qword ptr [rsp + 0x68], rdi
1804b158e  mov     rdi, qword ptr [rsp + 0x88]
1804b1596  mov     qword ptr [rsp + 0x70], r12
1804b159b  mov     r12d, dword ptr [rsp + 0x80]
1804b15a3  mov     qword ptr [rsp + 0x30], r13
1804b15a8  xor     r13d, r13d
1804b15ab  nop     dword ptr [rax + rax]
1804b15b0  mov     r8, qword ptr [rbx]
1804b15b3  lea     rcx, [rax + rax*2]
1804b15b7  movzx   esi, word ptr [r8 + rcx*8 + 8]
1804b15bd  lea     r10, [r8 + rcx*8]
1804b15c1  mov     ecx, dword ptr [r8 + rcx*8]
1804b15c5  mov     eax, ecx
1804b15c7  shr     eax, 0x1c
1804b15ca  sub     eax, 9
1804b15cd  cmp     eax, 1
1804b15d0  jbe     0x1804b1624
1804b15d2  and     ecx, 0xf0ff0000
1804b15d8  cmp     ecx, 0x80030000
1804b15de  jne     0x1804b169c
1804b15e4  mov     rdx, r10
1804b15e7  nop     word ptr [rax + rax]
1804b15f0  movzx   eax, word ptr [rdx]
1804b15f3  lea     rcx, [rax + rax*2]
1804b15f7  mov     eax, dword ptr [r8 + rcx*8]
1804b15fb  lea     rdx, [r8 + rcx*8]
1804b15ff  shr     eax, 0x1c
1804b1602  cmp     al, 8
1804b1604  je      0x1804b15f0
1804b1606  mov     r8d, dword ptr [r10 + 4]
1804b160a  mov     r9, r14
1804b160d  add     r8, r15
1804b1610  mov     qword ptr [rsp + 0x28], rdi
1804b1615  mov     rcx, rbx
1804b1618  mov     dword ptr [rsp + 0x20], r12d
1804b161d  call    0x1804b1560
1804b1622  jmp     0x1804b1693
1804b1624  cmp     qword ptr [r10 + 0x10], r13
1804b1628  je      0x1804b169c
1804b162a  mov     r8d, dword ptr [rdi]
1804b162d  cmp     r8d, r12d
1804b1630  jae     0x1804b16a8
1804b1632  lea     eax, [r8 + 1]
1804b1636  mov     rdx, r10
1804b1639  mov     dword ptr [rdi], eax
1804b163b  mov     eax, dword ptr [r10]
1804b163e  shr     eax, 0x1c
1804b1641  cmp     al, 9
1804b1643  jne     0x1804b1680
1804b1645  mov     r9, qword ptr [rbx]
1804b1648  nop     dword ptr [rax + rax]
1804b1650  movzx   eax, word ptr [rdx]
1804b1653  lea     rcx, [rax + rax*2]
1804b1657  mov     eax, dword ptr [r9 + rcx*8]
1804b165b  lea     rdx, [r9 + rcx*8]
1804b165f  shr     eax, 0x1c
1804b1662  cmp     al, 8
1804b1664  je      0x1804b1650
1804b1666  lea     r9, [r14 + r8*8]
1804b166a  mov     dword ptr [rsp + 0x20], r13d
1804b166f  mov     r8d, dword ptr [r10 + 4]
1804b1673  mov     rcx, rbx
1804b1676  add     r8, r15
1804b1679  call    0x1804b23e0
1804b167e  jmp     0x1804b1693
1804b1680  lea     r9, [r14 + r8*8]
1804b1684  mov     rcx, rbx
1804b1687  mov     r8d, dword ptr [r10 + 4]
1804b168b  add     r8, r15
1804b168e  call    0x1804b18b0
1804b1693  test    dword ptr [rbp], 0x800000
1804b169a  jne     0x1804b16a8
1804b169c  mov     rax, rsi
1804b169f  test    si, si
1804b16a2  jne     0x1804b15b0
1804b16a8  mov     r12, qword ptr [rsp + 0x70]
1804b16ad  mov     rdi, qword ptr [rsp + 0x68]
1804b16b2  mov     rsi, qword ptr [rsp + 0x60]
1804b16b7  mov     r13, qword ptr [rsp + 0x30]
; fragment 0x4b16bc..0x4b16c7
1804b16bc  add     rsp, 0x38
1804b16c0  pop     r15
1804b16c2  pop     r14
1804b16c4  pop     rbp
1804b16c5  pop     rbx
1804b16c6  ret     
