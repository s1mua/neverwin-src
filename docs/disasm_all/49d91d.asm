; rva start 0x49d91d end 0x49d932 size 21
18049d91d  mov     eax, dword ptr [rdi + 0x38]
18049d920  cmp     dword ptr [rsi], eax
18049d922  jb      0x18049d927
18049d924  dec     dword ptr [rdi + 0x34]
18049d927  cmp     dword ptr [rbp + 8], 0xc
18049d92b  mov     rsi, qword ptr [rsp + 0x50]
18049d930  jne     0x18049d93d
