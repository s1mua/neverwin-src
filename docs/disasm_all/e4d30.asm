; rva start 0xe4d30 end 0xe4d99 size 105
1800e4d30  mov     qword ptr [rsp + 0x18], rbp
1800e4d35  mov     qword ptr [rsp + 0x20], rsi
1800e4d3a  push    rdi
1800e4d3b  sub     rsp, 0x20
1800e4d3f  mov     rbp, rdx
1800e4d42  mov     rsi, rcx
1800e4d45  test    rdx, rdx
1800e4d48  je      0x1800e4e45
1800e4d4e  test    rcx, rcx
1800e4d51  je      0x1800e4e45
1800e4d57  mov     eax, dword ptr [rip + 0xbec353] ; rva 0xcd10b0
1800e4d5d  test    eax, eax
1800e4d5f  jle     0x1800e4e45
1800e4d65  mov     edi, 0xffffffff
1800e4d6a  lea     rcx, [rip + 0x906f2f] ; rva 0x9ebca0
1800e4d71  mov     dword ptr [rsp + 0x38], edi
1800e4d75  call    0x1804e4d70
1800e4d7a  test    eax, eax
1800e4d7c  jne     0x1800e4e6d
1800e4d82  cmp     dword ptr [rip + 0x906f60], 0x7fffffff
1800e4d8c  je      0x1800e4e58
1800e4d92  mov     rdx, qword ptr [rip + 0xbec32f] ; rva 0xcd10c8
