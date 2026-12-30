; rva start 0x3f6e00 end 0x3f6e19 size 25
1803f6e00  mov     qword ptr [rsp + 0x20], rsi
1803f6e05  push    rdi
1803f6e06  sub     rsp, 0x20
1803f6e0a  movsxd  rsi, edx
1803f6e0d  mov     rdi, rcx
1803f6e10  cmp     esi, dword ptr [rcx + 4]
1803f6e13  jle     0x1803f6efc
