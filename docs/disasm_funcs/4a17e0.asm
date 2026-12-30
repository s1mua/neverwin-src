; rva start 0x4a17e0 end 0x4a19b3 size 467 fragments 5
; fragment 0x4a17e0..0x4a17f5
1804a17e0  mov     rax, rsp
1804a17e3  mov     qword ptr [rax + 0x18], r8
1804a17e7  push    rbx
1804a17e8  push    r14
1804a17ea  sub     rsp, 0x38
1804a17ee  mov     r10, qword ptr [rcx + 0x50]
1804a17f2  mov     r14, rcx
; fragment 0x4a17f5..0x4a180f
1804a17f5  mov     qword ptr [rax + 8], rbp
1804a17f9  mov     r9, r10
1804a17fc  mov     qword ptr [rax + 0x10], rsi
1804a1800  mov     qword ptr [rax + 0x20], rdi
1804a1804  mov     qword ptr [rax - 0x18], r12
1804a1808  mov     r12, qword ptr [rcx + 0x90]
; fragment 0x4a180f..0x4a18b8
1804a180f  mov     qword ptr [rax - 0x20], r13
1804a1813  mov     r13, rdx
1804a1816  mov     qword ptr [rax - 0x28], r15
1804a181a  mov     qword ptr [rcx + 0x40], r10
1804a181e  movzx   eax, byte ptr [rdx + 0x5b]
1804a1822  test    al, al
1804a1824  je      0x1804a1880
1804a1826  mov     r15d, eax
1804a1829  xor     esi, esi
1804a182b  nop     dword ptr [rax + rax]
1804a1830  movzx   ecx, word ptr [r13 + rsi*2 + 0x1ec]
1804a1839  lea     rax, [rcx + rcx*2]
1804a183d  mov     rbp, qword ptr [r12 + rax*8]
1804a1841  mov     eax, dword ptr [r14 + 0x48]
1804a1845  sub     eax, r10d
1804a1848  mov     edi, dword ptr [rbp + 0x14]
1804a184b  inc     edi
1804a184d  cmp     edi, eax
1804a184f  jbe     0x1804a185f
1804a1851  mov     edx, edi
1804a1853  lea     rcx, [r14 + 0x40]
1804a1857  call    0x1804a9db0
1804a185c  mov     r9, rax
1804a185f  lea     rdx, [rbp + 0x18]
1804a1863  mov     r8, rdi
1804a1866  mov     rcx, r9
1804a1869  call    0x180540530
1804a186e  inc     esi
1804a1870  lea     r9, [rax + rdi]
1804a1874  mov     qword ptr [r14 + 0x40], r9
1804a1878  mov     r10d, r9d
1804a187b  cmp     esi, r15d
1804a187e  jb      0x1804a1830
1804a1880  sub     r9d, dword ptr [r14 + 0x50]
1804a1884  mov     rcx, qword ptr [rsp + 0x60]
1804a1889  mov     eax, r9d
1804a188c  mov     qword ptr [rcx], rax
1804a188f  mov     eax, dword ptr [r14 + 0x9c]
1804a1896  lea     rcx, [rax + rax*2]
1804a189a  mov     eax, dword ptr [r13 + 0x54]
1804a189e  mov     r13, qword ptr [rsp + 0x28]
1804a18a3  lea     r15, [r12 + rcx*8]
1804a18a7  lea     rcx, [rax + rax*2]
1804a18ab  lea     rsi, [r12 + rcx*8]
1804a18af  cmp     rsi, r15
1804a18b2  jae     0x1804a1963
; fragment 0x4a18b8..0x4a1989
1804a18b8  xor     r12d, r12d
1804a18bb  nop     dword ptr [rax + rax]
1804a18c0  test    byte ptr [rsi + 0x11], 6
1804a18c4  jne     0x1804a1956
1804a18ca  mov     eax, dword ptr [r14 + 0x48]
1804a18ce  sub     eax, dword ptr [r14 + 0x40]
1804a18d2  mov     rbp, qword ptr [rsi]
1804a18d5  cmp     rbp, 7
1804a18d9  jae     0x1804a1904
1804a18db  cmp     eax, 0xb
1804a18de  jae     0x1804a18f7
1804a18e0  mov     edx, 0xb
1804a18e5  lea     rcx, [r14 + 0x40]
1804a18e9  call    0x1804a9db0
1804a18ee  mov     byte ptr [rax], bpl
1804a18f1  lea     rcx, [rax + 1]
1804a18f5  jmp     0x1804a1935
1804a18f7  mov     rax, qword ptr [r14 + 0x40]
1804a18fb  mov     byte ptr [rax], bpl
1804a18fe  lea     rcx, [rax + 1]
1804a1902  jmp     0x1804a1935
1804a1904  mov     edi, dword ptr [rbp + 0x14]
1804a1907  lea     edx, [rdi + 0xb]
1804a190a  cmp     edx, eax
1804a190c  jbe     0x1804a191c
1804a190e  lea     rcx, [r14 + 0x40]
1804a1912  call    0x1804a9db0
1804a1917  mov     rcx, rax
1804a191a  jmp     0x1804a1920
1804a191c  mov     rcx, qword ptr [r14 + 0x40]
1804a1920  lea     eax, [rdi + 1]
1804a1923  mov     r8d, eax
1804a1926  lea     rdx, [rbp + 0x18]
1804a192a  mov     edi, eax
1804a192c  call    0x180540530
1804a1931  lea     rcx, [rdi + rax]
1804a1935  mov     edi, dword ptr [rsi + 8]
1804a1938  mov     edx, edi
1804a193a  sub     edx, r12d
1804a193d  call    0x180499630
1804a1942  mov     edx, dword ptr [rsi + 0xc]
1804a1945  mov     rcx, rax
1804a1948  sub     edx, edi
1804a194a  call    0x180499630
1804a194f  mov     qword ptr [r14 + 0x40], rax
1804a1953  mov     r12d, edi
1804a1956  add     rsi, 0x18
1804a195a  cmp     rsi, r15
1804a195d  jb      0x1804a18c0
1804a1963  mov     eax, dword ptr [r14 + 0x48]
1804a1967  sub     eax, dword ptr [r14 + 0x40]
1804a196b  mov     r15, qword ptr [rsp + 0x20]
1804a1970  mov     r12, qword ptr [rsp + 0x30]
1804a1975  mov     rdi, qword ptr [rsp + 0x68]
1804a197a  mov     rsi, qword ptr [rsp + 0x58]
1804a197f  mov     rbp, qword ptr [rsp + 0x50]
1804a1984  cmp     eax, 1
1804a1987  jae     0x1804a1999
; fragment 0x4a1989..0x4a19b3
1804a1989  mov     edx, 1
1804a198e  lea     rcx, [r14 + 0x40]
1804a1992  call    0x1804a9db0
1804a1997  jmp     0x1804a199d
1804a1999  mov     rax, qword ptr [r14 + 0x40]
1804a199d  mov     byte ptr [rax], 0
1804a19a0  inc     rax
1804a19a3  mov     qword ptr [r14 + 0x40], rax
1804a19a7  sub     eax, dword ptr [r14 + 0x50]
1804a19ab  add     rsp, 0x38
1804a19af  pop     r14
1804a19b1  pop     rbx
1804a19b2  ret     
