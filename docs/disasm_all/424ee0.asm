; rva start 0x424ee0 end 0x424ef9 size 25
180424ee0  mov     qword ptr [rsp + 0x20], rsi
180424ee5  push    rdi
180424ee6  sub     rsp, 0x20
180424eea  movsxd  rsi, edx
180424eed  mov     rdi, rcx
180424ef0  cmp     esi, dword ptr [rcx + 4]
180424ef3  jle     0x180424fdc
