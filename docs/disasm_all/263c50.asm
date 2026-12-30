; rva start 0x263c50 end 0x263c78 size 40
180263c50  sub     rsp, 0x28
180263c54  lea     rcx, [rip + 0x78f8c5] ; rva 0x9f3520
180263c5b  call    0x1804e4d70
180263c60  test    eax, eax
180263c62  jne     0x180263d13
180263c68  cmp     dword ptr [rip + 0x78f8fa], 0x7fffffff
180263c72  je      0x180263cfe
