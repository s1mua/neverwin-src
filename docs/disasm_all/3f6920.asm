; rva start 0x3f6920 end 0x3f6939 size 25
1803f6920  mov     qword ptr [rsp + 0x20], rsi
1803f6925  push    rdi
1803f6926  sub     rsp, 0x20
1803f692a  movsxd  rsi, edx
1803f692d  mov     rdi, rcx
1803f6930  cmp     esi, dword ptr [rcx + 4]
1803f6933  jle     0x1803f6a14
