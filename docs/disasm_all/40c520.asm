; rva start 0x40c520 end 0x40c539 size 25
18040c520  mov     qword ptr [rsp + 0x20], rbp
18040c525  push    rdi
18040c526  sub     rsp, 0x20
18040c52a  movsxd  rbp, edx
18040c52d  mov     rdi, rcx
18040c530  cmp     ebp, dword ptr [rcx + 4]
18040c533  jle     0x18040c61f
