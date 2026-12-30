; rva start 0xabb61 end 0xabb83 size 34
1800abb61  mov     qword ptr [rsp + 0x58], rsi
1800abb66  lea     rsi, [rip - 0xabb6d] ; rva 0x0
1800abb6d  mov     qword ptr [rsp + 0x40], rdi
1800abb72  movsxd  rdi, ecx
1800abb75  cmp     byte ptr [rdi + rsi + 0x920f21], 0
1800abb7d  je      0x1800abc0a
