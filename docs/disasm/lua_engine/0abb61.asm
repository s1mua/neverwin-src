; 0abb61-0abb83 size 34
0abb61  mov     qword ptr [rsp + 0x58], rsi
0abb66  lea     rsi, [rip - 0xabb6d] ; rva 0x0
0abb6d  mov     qword ptr [rsp + 0x40], rdi
0abb72  movsxd  rdi, ecx
0abb75  cmp     byte ptr [rdi + rsi + 0x920f21], 0
0abb7d  je      0x1800abc0a
