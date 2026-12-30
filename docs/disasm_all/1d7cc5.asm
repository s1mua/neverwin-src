; rva start 0x1d7cc5 end 0x1d7cef size 42
1801d7cc5  mov     qword ptr [rsp + 0x3f0], rsi
1801d7ccd  call    0x1801d7950
1801d7cd2  test    al, al
1801d7cd4  je      0x1801d8991
1801d7cda  mov     esi, dword ptr [rip + 0xb11950] ; rva 0xce9630
1801d7ce0  test    esi, esi
1801d7ce2  je      0x1801d8991
1801d7ce8  cmp     byte ptr [rip + 0xaf9615], 0
