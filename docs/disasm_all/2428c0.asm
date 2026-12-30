; rva start 0x2428c0 end 0x2428ee size 46
1802428c0  mov     qword ptr [rsp + 0x18], rbx
1802428c5  push    rsi
1802428c6  sub     rsp, 0x40
1802428ca  cmp     dword ptr [rip + 0xab7393], 0
1802428d1  mov     rbx, rcx
1802428d4  movaps  xmmword ptr [rsp + 0x30], xmm6
1802428d9  je      0x180242a24
1802428df  test    rcx, rcx
1802428e2  je      0x180242a24
1802428e8  mov     eax, dword ptr [rip + 0xab7356] ; rva 0xcf9c44
