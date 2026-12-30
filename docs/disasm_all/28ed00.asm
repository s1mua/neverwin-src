; rva start 0x28ed00 end 0x28ed20 size 32
18028ed00  sub     rsp, 0x28
18028ed04  lea     rcx, [rip + 0x764a65] ; rva 0x9f3770
18028ed0b  call    0x1804e4d70
18028ed10  test    eax, eax
18028ed12  jne     0x18028ed5a
18028ed14  cmp     dword ptr [rip + 0x764a9e], 0x7fffffff
18028ed1e  je      0x18028ed45
