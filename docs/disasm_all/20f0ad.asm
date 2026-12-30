; rva start 0x20f0ad end 0x20f0eb size 62
18020f0ad  mov     qword ptr [rsp + 0x130], rbp
18020f0b5  add     edi, r10d
18020f0b8  mov     qword ptr [rsp + 0x138], rsi
18020f0c0  add     edi, r11d
18020f0c3  jne     0x18020f0d3
18020f0c5  cmp     rax, 0x7530
18020f0cb  jb      0x18020f268
18020f0d1  jmp     0x18020f0db
18020f0d3  cmp     rax, 0x7530
18020f0d9  jb      0x18020f0e2
18020f0db  mov     qword ptr [rip + 0xadc6ee], rbx
18020f0e2  mov     ecx, dword ptr [rip + 0xadc610] ; rva 0xceb6f8
18020f0e8  xorps   xmm2, xmm2
