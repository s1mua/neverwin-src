; rva start 0x6bff0 end 0x6c033 size 67 fragments 1
18006bff0  push    rbx
18006bff2  sub     rsp, 0x30
18006bff6  mov     rax, qword ptr [rcx]
18006bff9  mov     rbx, rcx
18006bffc  movsxd  r8, dword ptr [rax + 4]
18006c000  lea     rax, [rip + 0x675781] ; rva 0x6e1788
18006c007  mov     qword ptr [r8 + rcx], rax
18006c00b  mov     rax, qword ptr [rcx]
18006c00e  movsxd  r8, dword ptr [rax + 4]
18006c012  lea     r9d, [r8 - 0x10]
18006c016  mov     dword ptr [r8 + rcx - 4], r9d
18006c01b  mov     rax, qword ptr [rcx]
18006c01e  movsxd  rcx, dword ptr [rax + 4]
18006c022  add     rcx, rbx
18006c025  call    0x18006ce70
18006c02a  mov     rax, rbx
18006c02d  add     rsp, 0x30
18006c031  pop     rbx
18006c032  ret     
