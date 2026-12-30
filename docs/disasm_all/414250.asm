; rva start 0x414250 end 0x414269 size 25
180414250  mov     qword ptr [rsp + 0x20], rbp
180414255  push    rdi
180414256  sub     rsp, 0x20
18041425a  movsxd  rbp, edx
18041425d  mov     rdi, rcx
180414260  cmp     ebp, dword ptr [rcx + 4]
180414263  jle     0x18041435b
