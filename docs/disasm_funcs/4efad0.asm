; rva start 0x4efad0 end 0x4efaf6 size 38 fragments 1
1804efad0  sub     rsp, 0x28
1804efad4  mov     ecx, dword ptr [rip + 0x429a76] ; rva 0x919550
1804efada  cmp     ecx, -1
1804efadd  je      0x1804efaef
1804efadf  call    qword ptr [rip + 0x7b66b] ; rva 0x56b150
1804efae5  mov     dword ptr [rip + 0x429a61], 0xffffffff
1804efaef  mov     al, 1
1804efaf1  add     rsp, 0x28
1804efaf5  ret     
