; rva start 0x4a180f end 0x4a18b8 size 169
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
