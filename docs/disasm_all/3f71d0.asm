; rva start 0x3f71d0 end 0x3f71e9 size 25
1803f71d0  mov     qword ptr [rsp + 0x20], rbp
1803f71d5  push    rdi
1803f71d6  sub     rsp, 0x20
1803f71da  movsxd  rbp, edx
1803f71dd  mov     rdi, rcx
1803f71e0  cmp     ebp, dword ptr [rcx + 4]
1803f71e3  jle     0x1803f72db
