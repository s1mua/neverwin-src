; rva start 0x68440 end 0x68466 size 38 fragments 1 leaf
180068440  mov     rax, qword ptr [rcx - 0x10]
180068444  movsxd  rdx, dword ptr [rax + 4]
180068448  lea     rax, [rip + 0x679339] ; rva 0x6e1788
18006844f  mov     qword ptr [rdx + rcx - 0x10], rax
180068454  mov     rax, qword ptr [rcx - 0x10]
180068458  movsxd  rdx, dword ptr [rax + 4]
18006845c  lea     r8d, [rdx - 0x10]
180068460  mov     dword ptr [rdx + rcx - 0x14], r8d
180068465  ret     
