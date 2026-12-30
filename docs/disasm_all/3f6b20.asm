; rva start 0x3f6b20 end 0x3f6b39 size 25
1803f6b20  mov     qword ptr [rsp + 0x20], rsi
1803f6b25  push    rdi
1803f6b26  sub     rsp, 0x20
1803f6b2a  movsxd  rsi, edx
1803f6b2d  mov     rdi, rcx
1803f6b30  cmp     esi, dword ptr [rcx + 4]
1803f6b33  jle     0x1803f6c1b
