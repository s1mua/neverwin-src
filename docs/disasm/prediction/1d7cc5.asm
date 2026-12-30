; 1d7cc5-1d7cef size 42
1d7cc5  mov     qword ptr [rsp + 0x3f0], rsi
1d7ccd  call    0x1801d7950 ; -> 0x1d7950
1d7cd2  test    al, al
1d7cd4  je      0x1801d8991
1d7cda  mov     esi, dword ptr [rip + 0xb11950] ; rva 0xce9630
1d7ce0  test    esi, esi
1d7ce2  je      0x1801d8991
1d7ce8  cmp     byte ptr [rip + 0xaf9615], 0 ; rva 0x1d7cef
