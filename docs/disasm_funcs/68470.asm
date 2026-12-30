; rva start 0x68470 end 0x68496 size 38 fragments 1 leaf
180068470  mov     rax, qword ptr [rcx - 0x18]
180068474  movsxd  rdx, dword ptr [rax + 4]
180068478  lea     rax, [rip + 0x6792a9] ; rva 0x6e1728
18006847f  mov     qword ptr [rdx + rcx - 0x18], rax
180068484  mov     rax, qword ptr [rcx - 0x18]
180068488  movsxd  rdx, dword ptr [rax + 4]
18006848c  lea     r8d, [rdx - 0x18]
180068490  mov     dword ptr [rdx + rcx - 0x1c], r8d
180068495  ret     
