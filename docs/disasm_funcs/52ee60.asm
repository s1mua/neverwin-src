; rva start 0x52ee60 end 0x52eef0 size 144 fragments 1 leaf
18052ee60  mov     eax, 0xdeac
18052ee65  cmp     ecx, eax
18052ee67  ja      0x18052eeb8
18052ee69  je      0x18052eeaf
18052ee6b  mov     eax, 0xc433
18052ee70  cmp     ecx, eax
18052ee72  ja      0x18052ee93
18052ee74  je      0x18052eeaf
18052ee76  mov     eax, ecx
18052ee78  sub     eax, 0x2a
18052ee7b  je      0x18052eeaf
18052ee7d  sub     eax, 0xc402
18052ee82  je      0x18052eeaf
18052ee84  sub     eax, 1
18052ee87  je      0x18052eeaf
18052ee89  sub     eax, 1
18052ee8c  je      0x18052eeaf
18052ee8e  cmp     eax, 3
18052ee91  jmp     0x18052eead
18052ee93  mov     eax, ecx
18052ee95  sub     eax, 0xc435
18052ee9a  je      0x18052eeaf
18052ee9c  sub     eax, 0x1263
18052eea1  je      0x18052eeeb
18052eea3  sub     eax, 0x812
18052eea8  je      0x18052eeaf
18052eeaa  cmp     eax, 1
18052eead  jne     0x18052eeb1
18052eeaf  xor     edx, edx
18052eeb1  jmp     qword ptr [rip + 0x3c318] ; rva 0x56b1d0
18052eeb8  mov     eax, ecx
18052eeba  sub     eax, 0xdead
18052eebf  je      0x18052eeaf
18052eec1  sub     eax, 1
18052eec4  je      0x18052eeaf
18052eec6  sub     eax, 1
18052eec9  je      0x18052eeaf
18052eecb  sub     eax, 1
18052eece  je      0x18052eeaf
18052eed0  sub     eax, 1
18052eed3  je      0x18052eeaf
18052eed5  sub     eax, 1
18052eed8  je      0x18052eeaf
18052eeda  sub     eax, 1
18052eedd  je      0x18052eeaf
18052eedf  sub     eax, 0x1f35
18052eee4  je      0x18052eeaf
18052eee6  cmp     eax, 1
18052eee9  jne     0x18052eeb1
18052eeeb  and     edx, 8
18052eeee  jmp     0x18052eeb1
