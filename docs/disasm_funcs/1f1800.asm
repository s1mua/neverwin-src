; rva start 0x1f1800 end 0x1f192e size 302 fragments 5
; fragment 0x1f1800..0x1f1841
1801f1800  push    rbp
1801f1802  push    r14
1801f1804  push    r15
1801f1806  sub     rsp, 0x20
1801f180a  mov     r14, r8
1801f180d  mov     rbp, rdx
1801f1810  mov     r15, rcx
1801f1813  test    r9, r9
1801f1816  jne     0x1801f1825
1801f1818  mov     rax, r8
1801f181b  add     rsp, 0x20
1801f181f  pop     r15
1801f1821  pop     r14
1801f1823  pop     rbp
1801f1824  ret     
1801f1825  mov     rax, qword ptr [rsp + 0x60]
1801f182a  test    rax, rax
1801f182d  jne     0x1801f183c
1801f182f  mov     rax, r15
1801f1832  add     rsp, 0x20
1801f1836  pop     r15
1801f1838  pop     r14
1801f183a  pop     rbp
1801f183b  ret     
1801f183c  mov     rcx, qword ptr [rsp + 0x70]
; fragment 0x1f1841..0x1f1846
1801f1841  mov     qword ptr [rsp + 0x40], rbx
; fragment 0x1f1846..0x1f185d
1801f1846  mov     qword ptr [rsp + 0x50], rdi
1801f184b  cmp     r9, rax
1801f184e  jg      0x1801f18a0
1801f1850  cmp     r9, rcx
1801f1853  jg      0x1801f18a0
1801f1855  mov     rdi, qword ptr [rsp + 0x68]
1801f185a  mov     rdx, r15
; fragment 0x1f185d..0x1f18a0
1801f185d  mov     qword ptr [rsp + 0x48], rsi
1801f1862  mov     rcx, rdi
1801f1865  mov     rsi, rbp
1801f1868  sub     rsi, r15
1801f186b  mov     r8, rsi
1801f186e  call    0x180540530
1801f1873  sub     r14, rbp
1801f1876  mov     rdx, rbp
1801f1879  mov     r8, r14
1801f187c  mov     rcx, r15
1801f187f  call    0x180540530
1801f1884  lea     rbx, [r14 + r15]
1801f1888  mov     r8, rsi
1801f188b  mov     rcx, rbx
1801f188e  mov     rdx, rdi
1801f1891  call    0x180540530
1801f1896  mov     rsi, qword ptr [rsp + 0x48]
1801f189b  mov     rax, rbx
1801f189e  jmp     0x1801f191a
; fragment 0x1f18a0..0x1f192e
1801f18a0  cmp     rax, rcx
1801f18a3  jg      0x1801f18e3
1801f18a5  mov     rbx, qword ptr [rsp + 0x68]
1801f18aa  mov     rdi, r14
1801f18ad  sub     rdi, rbp
1801f18b0  mov     rcx, rbx
1801f18b3  mov     r8, rdi
1801f18b6  call    0x180540530
1801f18bb  sub     rbp, r15
1801f18be  mov     rdx, r15
1801f18c1  sub     r14, rbp
1801f18c4  mov     r8, rbp
1801f18c7  mov     rcx, r14
1801f18ca  call    0x180540530
1801f18cf  mov     r8, rdi
1801f18d2  mov     rdx, rbx
1801f18d5  mov     rcx, r15
1801f18d8  call    0x180540530
1801f18dd  lea     rax, [rdi + r15]
1801f18e1  jmp     0x1801f191a
1801f18e3  cmp     r15, rbp
1801f18e6  je      0x1801f1917
1801f18e8  cmp     rbp, r14
1801f18eb  jne     0x1801f18f2
1801f18ed  mov     r14, r15
1801f18f0  jmp     0x1801f1917
1801f18f2  mov     rcx, r15
1801f18f5  call    0x1804ea090
1801f18fa  sub     r14, rbp
1801f18fd  movabs  rax, 0x8e38e38e38e38e39
1801f1907  sar     r14, 3
1801f190b  imul    r14, rax
1801f190f  lea     rcx, [r14 + r14*8]
1801f1913  lea     r14, [r15 + rcx*8]
1801f1917  mov     rax, r14
1801f191a  mov     rbx, qword ptr [rsp + 0x40]
1801f191f  mov     rdi, qword ptr [rsp + 0x50]
1801f1924  add     rsp, 0x20
1801f1928  pop     r15
1801f192a  pop     r14
1801f192c  pop     rbp
1801f192d  ret     
