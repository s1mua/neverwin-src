; rva start 0x2406d0 end 0x240705 size 53
1802406d0  push    rbx
1802406d2  sub     rsp, 0x20
1802406d6  mov     rbx, rcx
1802406d9  lea     rcx, [rip + 0x7b25c0] ; rva 0x9f2ca0
1802406e0  call    0x1804e4d70
1802406e5  test    eax, eax
1802406e7  jne     0x1802407dc
1802406ed  mov     eax, dword ptr [rip + 0x7b25f9] ; rva 0x9f2cec
1802406f3  cmp     eax, 0x7fffffff
1802406f8  je      0x1802407c9
1802406fe  lea     rax, [rip + 0xab94bb] ; rva 0xcf9bc0
