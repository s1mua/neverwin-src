; rva start 0x8b24c end 0x8b2b3 size 103
18008b24c  mov     qword ptr [rsp + 0x98], rsi
18008b254  add     rcx, rdi
18008b257  call    0x18000f3a0
18008b25c  mov     rsi, rax
18008b25f  lea     rcx, [rax - 0x10000]
18008b266  cmp     rcx, rbx
18008b269  ja      0x18008b409
18008b26f  mov     ecx, dword ptr [rip + 0xc44923] ; rva 0xccfb98
18008b275  add     rcx, rax
18008b278  call    0x180011200
18008b27d  mov     ecx, dword ptr [rip + 0xc44911] ; rva 0xccfb94
18008b283  mov     ebx, eax
18008b285  add     rcx, rdi
18008b288  call    0x180011200
18008b28d  cmp     eax, ebx
18008b28f  jne     0x18008b409
18008b295  mov     rcx, qword ptr [rip + 0x8d67b4] ; rva 0x961a50
18008b29c  test    rcx, rcx
18008b29f  je      0x18008b409
18008b2a5  call    0x18000f3a0
18008b2aa  test    rax, rax
18008b2ad  je      0x18008b409
