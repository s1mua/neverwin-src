; rva start 0x4d5786 end 0x4d57a4 size 30
1804d5786  mov     qword ptr [rsp + 0x30], rbx
1804d578b  mov     ebx, dword ptr [rcx + 0xd0]
1804d5791  mov     ecx, 0xffffffff
1804d5796  call    0x1804d68c0
1804d579b  cmp     eax, ebx
1804d579d  mov     rbx, qword ptr [rsp + 0x30]
1804d57a2  jne     0x1804d57b1
