; rva start 0xaa3e0 end 0xaa40d size 45
1800aa3e0  push    rsi
1800aa3e2  sub     rsp, 0x30
1800aa3e6  mov     rsi, rcx
1800aa3e9  lea     rcx, [rip + 0x93eb50] ; rva 0x9e8f40
1800aa3f0  call    0x1804e4d70
1800aa3f5  test    eax, eax
1800aa3f7  jne     0x1800aa55c
1800aa3fd  cmp     dword ptr [rip + 0x93eb85], 0x7fffffff
1800aa407  je      0x1800aa547
