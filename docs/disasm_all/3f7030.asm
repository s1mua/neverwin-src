; rva start 0x3f7030 end 0x3f7049 size 25
1803f7030  mov     qword ptr [rsp + 0x20], rbp
1803f7035  push    rdi
1803f7036  sub     rsp, 0x20
1803f703a  movsxd  rbp, edx
1803f703d  mov     rdi, rcx
1803f7040  cmp     ebp, dword ptr [rcx + 4]
1803f7043  jle     0x1803f712f
