; rva start 0x4a18b8 end 0x4a1989 size 209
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
