; rva start 0x2e9aa end 0x2ea0e size 100
18002e9aa  mov     qword ptr [rsp + 0x290], rbx
18002e9b2  lea     rdx, [rsp + 0x60]
18002e9b7  movaps  xmmword ptr [rsp + 0x260], xmm6
18002e9bf  lea     rcx, [rsp + 0x30]
18002e9c4  xorps   xmm0, xmm0
18002e9c7  movaps  xmmword ptr [rsp + 0x250], xmm7
18002e9cf  movaps  xmmword ptr [rsp + 0x240], xmm8
18002e9d8  xorps   xmm6, xmm6
18002e9db  movups  xmmword ptr [rsp + 0x60], xmm0
18002e9e0  mov     qword ptr [rsp + 0x70], 0
18002e9e9  mov     qword ptr [rsp + 0x30], rsi
18002e9ee  call    0x1802ae4f0
18002e9f3  test    al, al
18002e9f5  je      0x18002ed6f
18002e9fb  mov     ebx, dword ptr [rip + 0xc95d03] ; rva 0xcc4704
18002ea01  test    ebx, ebx
18002ea03  je      0x18002ed6f
18002ea09  lea     rdx, [rsp + 0x30]
