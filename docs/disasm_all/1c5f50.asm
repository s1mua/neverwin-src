; rva start 0x1c5f50 end 0x1c5f7d size 45
1801c5f50  push    r14
1801c5f52  sub     rsp, 0x30
1801c5f56  mov     r14, rcx
1801c5f59  lea     rcx, [rip + 0x826160] ; rva 0x9ec0c0
1801c5f60  call    0x1804e4d70
1801c5f65  test    eax, eax
1801c5f67  jne     0x1801c6113
1801c5f6d  cmp     dword ptr [rip + 0x826195], 0x7fffffff
1801c5f77  je      0x1801c60fe
