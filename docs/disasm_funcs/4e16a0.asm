; rva start 0x4e16a0 end 0x4e1806 size 358 fragments 7
; fragment 0x4e16a0..0x4e16c1
1804e16a0  push    rdi
1804e16a2  push    r14
1804e16a4  sub     rsp, 0x38
1804e16a8  mov     rax, qword ptr [rcx + 0xa0]
1804e16af  mov     r14, rdx
1804e16b2  mov     rdi, rcx
1804e16b5  mov     r9d, dword ptr [rax]
1804e16b8  test    r9d, r9d
1804e16bb  je      0x1804e17fe
; fragment 0x4e16c1..0x4e16d1
1804e16c1  mov     qword ptr [rsp + 0x50], rbx
1804e16c6  mov     ebx, dword ptr [rax + 4]
1804e16c9  test    ebx, ebx
1804e16cb  je      0x1804e17f9
; fragment 0x4e16d1..0x4e16f5
1804e16d1  mov     qword ptr [rsp + 0x60], rsi
1804e16d6  mov     esi, dword ptr [rax + 8]
1804e16d9  test    esi, esi
1804e16db  jne     0x1804e16ef
1804e16dd  mov     eax, ebx
1804e16df  and     eax, 0x1f000000
1804e16e4  cmp     eax, 0x4000000
1804e16e9  jne     0x1804e17f4
1804e16ef  mov     rax, qword ptr [r14]
1804e16f2  xor     r8d, r8d
; fragment 0x4e16f5..0x4e17f4
1804e16f5  mov     qword ptr [rsp + 0x58], rbp
1804e16fa  mov     qword ptr [rsp + 0x68], r12
1804e16ff  mov     qword ptr [rsp + 0x30], r15
1804e1704  mov     r15, qword ptr [rcx - 0x160]
1804e170b  mov     qword ptr [rsp + 0x20], rax
1804e1710  mov     rdx, qword ptr [r15]
1804e1713  add     rdx, 0x1c8
1804e171a  call    0x1804de8e0
1804e171f  mov     rcx, qword ptr [r14]
1804e1722  mov     r9d, ebx
1804e1725  mov     rdx, qword ptr [r15]
1804e1728  add     rcx, 8
1804e172c  mov     qword ptr [rsp + 0x20], rcx
1804e1731  add     rdx, 0x1e0
1804e1738  mov     rcx, rdi
1804e173b  xor     r8d, r8d
1804e173e  mov     ebp, eax
1804e1740  call    0x1804de8e0
1804e1745  mov     r12d, eax
1804e1748  test    esi, esi
1804e174a  je      0x1804e1772
1804e174c  mov     rcx, qword ptr [r14]
1804e174f  mov     r9d, esi
1804e1752  mov     rdx, qword ptr [r15]
1804e1755  add     rcx, 0x10
1804e1759  mov     qword ptr [rsp + 0x20], rcx
1804e175e  add     rdx, 0xd8
1804e1765  mov     rcx, rdi
1804e1768  xor     r8d, r8d
1804e176b  call    0x1804de8e0
1804e1770  jmp     0x1804e17c4
1804e1772  mov     rax, qword ptr [rdi + 0xa0]
1804e1779  movzx   ecx, word ptr [rax + 4]
1804e177d  mov     word ptr [rdi + 0xb8], cx
1804e1784  mov     rcx, rdi
1804e1787  mov     dword ptr [rdi + 0xba], 0x45130000
1804e1791  call    0x1804d6ae0
1804e1796  mov     edx, 1
1804e179b  mov     rcx, rdi
1804e179e  mov     ebx, eax
1804e17a0  call    0x1804a6370
1804e17a5  mov     rcx, rdi
1804e17a8  mov     word ptr [rdi + 0xbc], 0x2913
1804e17b1  mov     word ptr [rdi + 0xb8], bx
1804e17b8  mov     word ptr [rdi + 0xba], ax
1804e17bf  call    0x1804d6ae0
1804e17c4  mov     r9d, eax
1804e17c7  mov     qword ptr [r14 + 8], 0
1804e17cf  mov     r8d, r12d
1804e17d2  mov     qword ptr [rsp + 0x20], 0
1804e17db  mov     edx, ebp
1804e17dd  mov     rcx, rdi
1804e17e0  call    0x1804ddbb0
1804e17e5  mov     r15, qword ptr [rsp + 0x30]
1804e17ea  mov     r12, qword ptr [rsp + 0x68]
1804e17ef  mov     rbp, qword ptr [rsp + 0x58]
; fragment 0x4e17f4..0x4e17f9
1804e17f4  mov     rsi, qword ptr [rsp + 0x60]
; fragment 0x4e17f9..0x4e17fe
1804e17f9  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0x4e17fe..0x4e1806
1804e17fe  add     rsp, 0x38
1804e1802  pop     r14
1804e1804  pop     rdi
1804e1805  ret     
