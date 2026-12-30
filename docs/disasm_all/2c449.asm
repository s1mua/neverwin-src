; rva start 0x2c449 end 0x2c4f0 size 167
18002c449  mov     qword ptr [rsp + 0x70], rsi
18002c44e  mov     rsi, qword ptr [rax + 8]
18002c452  mov     qword ptr [rsp + 0x78], rdi
18002c457  mov     edi, dword ptr [rax + 0x18]
18002c45a  test    rsi, rsi
18002c45d  je      0x18002c59d
18002c463  cmp     byte ptr [rip + 0x930f0a], 0
18002c46a  je      0x18002c496
18002c46c  test    edi, edi
18002c46e  jne     0x18002c496
18002c470  mov     ecx, dword ptr [rip + 0xc98282] ; rva 0xcc46f8
18002c476  lea     rdx, [rsp + 0x68]
18002c47b  add     rcx, rsi
18002c47e  mov     dword ptr [rsp + 0x68], 7
18002c486  mov     qword ptr [rbx], rcx
18002c489  mov     dword ptr [rbx + 8], edi
18002c48c  call    0x180013280
18002c491  jmp     0x18002c59d
18002c496  cmp     byte ptr [rip + 0x930ed8], 0
18002c49d  je      0x18002c4ca
18002c49f  cmp     edi, 9
18002c4a2  jne     0x18002c4ca
18002c4a4  mov     ecx, dword ptr [rip + 0xc9824e] ; rva 0xcc46f8
18002c4aa  lea     rdx, [rsp + 0x68]
18002c4af  add     rcx, rsi
18002c4b2  mov     dword ptr [rsp + 0x68], 7
18002c4ba  mov     qword ptr [rbx], rcx
18002c4bd  mov     dword ptr [rbx + 8], edi
18002c4c0  call    0x180013280
18002c4c5  jmp     0x18002c59d
18002c4ca  movzx   edx, byte ptr [rip + 0x930ea0] ; rva 0x95d371
18002c4d1  mov     rcx, qword ptr [rip + 0x930e9b] ; rva 0x95d373
18002c4d8  mov     r8, qword ptr [rip + 0x930e93] ; rva 0x95d372
18002c4df  test    dl, dl
18002c4e1  jne     0x18002c4f0
18002c4e3  test    r8b, r8b
18002c4e6  jne     0x18002c4f0
18002c4e8  test    cl, cl
18002c4ea  je      0x18002c59d
