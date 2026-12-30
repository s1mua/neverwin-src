; rva start 0x3f6cf0 end 0x3f6d09 size 25
1803f6cf0  mov     qword ptr [rsp + 0x20], rsi
1803f6cf5  push    rdi
1803f6cf6  sub     rsp, 0x20
1803f6cfa  movsxd  rsi, edx
1803f6cfd  mov     rdi, rcx
1803f6d00  cmp     esi, dword ptr [rcx + 4]
1803f6d03  jle     0x1803f6dec
