; 0aa570-0aa59d size 45
0aa570  push    rbp
0aa572  sub     rsp, 0x30
0aa576  mov     rbp, rcx
0aa579  lea     rcx, [rip + 0x93e9c0] ; rva 0x9e8f40
0aa580  call    0x1804e4d70 ; -> 0x4e4d70
0aa585  test    eax, eax
0aa587  jne     0x1800aa679
0aa58d  cmp     dword ptr [rip + 0x93e9f5], 0x7fffffff ; rva 0xaa597
0aa597  je      0x1800aa664
