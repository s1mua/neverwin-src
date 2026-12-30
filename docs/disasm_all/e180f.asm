; rva start 0xe180f end 0xe1870 size 97
1800e180f  mov     qword ptr [rsp + 0x58], rbp
1800e1814  mov     rbp, qword ptr [rip + 0xbef80d] ; rva 0xcd1028
1800e181b  or      rax, rbx
1800e181e  bsr     rcx, rax
1800e1822  mov     edx, 2
1800e1827  mov     qword ptr [rsp + 0x60], rsi
1800e182c  inc     ecx
1800e182e  mov     qword ptr [rsp + 0x68], rdi
1800e1833  shl     rbx, cl
1800e1836  mov     r8, rbp
1800e1839  shl     rdx, cl
1800e183c  lea     rcx, [rip + 0xbef7f5] ; rva 0xcd1038
1800e1843  call    0x180029d30
1800e1848  mov     rdi, qword ptr [rip + 0xbef7d9] ; rva 0xcd1028
1800e184f  lea     r9, [rbx - 1]
1800e1853  mov     qword ptr [rip + 0xbef7f6], r9
1800e185a  mov     qword ptr [rip + 0xbef7f7], rbx
1800e1861  mov     rdi, qword ptr [rdi]
1800e1864  mov     rsi, rdi
1800e1867  cmp     rdi, rbp
1800e186a  je      0x1800e1a39
