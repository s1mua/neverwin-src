; rva start 0x6bc60 end 0x6bc84 size 36 fragments 1
18006bc60  sub     rsp, 0x28
18006bc64  mov     rdx, qword ptr [rcx]
18006bc67  mov     rax, qword ptr [rdx]
18006bc6a  movsxd  rcx, dword ptr [rax + 4]
18006bc6e  mov     rcx, qword ptr [rcx + rdx + 0x48]
18006bc73  test    rcx, rcx
18006bc76  je      0x18006bc7f
18006bc78  mov     rax, qword ptr [rcx]
18006bc7b  call    qword ptr [rax + 0x10]
18006bc7e  nop     
18006bc7f  add     rsp, 0x28
18006bc83  ret     
