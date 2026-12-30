; rva start 0x2428ee end 0x24297c size 142
1802428ee  mov     qword ptr [rsp + 0x50], rbp
1802428f3  mov     qword ptr [rsp + 0x58], rdi
1802428f8  test    eax, eax
1802428fa  je      0x18024290d
1802428fc  add     rcx, rax
1802428ff  call    0x180011220
180242904  test    al, al
180242906  je      0x18024290d
180242908  mov     dil, 1
18024290b  jmp     0x180242910
18024290d  xor     dil, dil
180242910  mov     eax, dword ptr [rip + 0xab7332] ; rva 0xcf9c48
180242916  xorps   xmm6, xmm6
180242919  test    eax, eax
18024291b  je      0x180242932
18024291d  lea     rcx, [rbx + rax]
180242921  call    0x18000f3d0
180242926  ucomiss xmm0, xmm6
180242929  jp      0x18024292d
18024292b  je      0x180242932
18024292d  mov     bpl, 1
180242930  jmp     0x180242935
180242932  xor     bpl, bpl
180242935  mov     eax, dword ptr [rip + 0xab7315] ; rva 0xcf9c50
18024293b  test    eax, eax
18024293d  je      0x180242951
18024293f  lea     rcx, [rbx + rax]
180242943  call    0x180011220
180242948  test    al, al
18024294a  je      0x180242951
18024294c  mov     sil, 1
18024294f  jmp     0x180242954
180242951  xor     sil, sil
180242954  mov     eax, dword ptr [rip + 0xab72f2] ; rva 0xcf9c4c
18024295a  test    eax, eax
18024295c  je      0x18024296b
18024295e  lea     rcx, [rbx + rax]
180242962  call    0x180011220
180242967  cmp     al, 1
180242969  je      0x18024296d
18024296b  xor     al, al
18024296d  or      dil, bpl
180242970  mov     rbp, qword ptr [rsp + 0x50]
180242975  mov     rdi, qword ptr [rsp + 0x58]
18024297a  jne     0x18024298d
