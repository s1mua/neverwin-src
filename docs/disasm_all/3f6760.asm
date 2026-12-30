; rva start 0x3f6760 end 0x3f6779 size 25
1803f6760  mov     qword ptr [rsp + 0x20], rbp
1803f6765  push    rdi
1803f6766  sub     rsp, 0x20
1803f676a  movsxd  rbp, edx
1803f676d  mov     rdi, rcx
1803f6770  cmp     ebp, dword ptr [rcx + 4]
1803f6773  jle     0x1803f686b
