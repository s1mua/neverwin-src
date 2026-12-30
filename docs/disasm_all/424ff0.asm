; rva start 0x424ff0 end 0x425009 size 25
180424ff0  mov     qword ptr [rsp + 0x20], rbp
180424ff5  push    rdi
180424ff6  sub     rsp, 0x20
180424ffa  movsxd  rbp, edx
180424ffd  mov     rdi, rcx
180425000  cmp     ebp, dword ptr [rcx + 4]
180425003  jle     0x1804250fb
