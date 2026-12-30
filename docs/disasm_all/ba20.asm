; rva start 0xba20 end 0xba39 size 25
18000ba20  mov     qword ptr [rsp + 0x20], rsi
18000ba25  push    rdi
18000ba26  sub     rsp, 0x20
18000ba2a  movsxd  rsi, edx
18000ba2d  mov     rdi, rcx
18000ba30  cmp     esi, dword ptr [rcx + 4]
18000ba33  jle     0x18000bb20
