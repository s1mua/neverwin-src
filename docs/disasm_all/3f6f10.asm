; rva start 0x3f6f10 end 0x3f6f29 size 25
1803f6f10  mov     qword ptr [rsp + 0x20], rbp
1803f6f15  push    rdi
1803f6f16  sub     rsp, 0x20
1803f6f1a  movsxd  rbp, edx
1803f6f1d  mov     rdi, rcx
1803f6f20  cmp     ebp, dword ptr [rcx + 4]
1803f6f23  jle     0x1803f701b
