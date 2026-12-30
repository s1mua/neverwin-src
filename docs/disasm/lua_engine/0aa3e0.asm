; 0aa3e0-0aa40d size 45
0aa3e0  push    rsi
0aa3e2  sub     rsp, 0x30
0aa3e6  mov     rsi, rcx
0aa3e9  lea     rcx, [rip + 0x93eb50] ; rva 0x9e8f40
0aa3f0  call    0x1804e4d70 ; -> 0x4e4d70
0aa3f5  test    eax, eax
0aa3f7  jne     0x1800aa55c
0aa3fd  cmp     dword ptr [rip + 0x93eb85], 0x7fffffff ; rva 0xaa407
0aa407  je      0x1800aa547
