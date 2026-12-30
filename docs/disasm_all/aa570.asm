; rva start 0xaa570 end 0xaa59d size 45
1800aa570  push    rbp
1800aa572  sub     rsp, 0x30
1800aa576  mov     rbp, rcx
1800aa579  lea     rcx, [rip + 0x93e9c0] ; rva 0x9e8f40
1800aa580  call    0x1804e4d70
1800aa585  test    eax, eax
1800aa587  jne     0x1800aa679
1800aa58d  cmp     dword ptr [rip + 0x93e9f5], 0x7fffffff
1800aa597  je      0x1800aa664
