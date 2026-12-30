; rva start 0x1f1800 end 0x1f1841 size 65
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
