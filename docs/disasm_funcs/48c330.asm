; rva start 0x48c330 end 0x48c35c size 44 fragments 1 leaf
18048c330  mov     edx, dword ptr [rcx + 0x50]
18048c333  movabs  rax, 0x800000000000
18048c33d  and     edx, 1
18048c340  shl     rdx, 0x2f
18048c344  add     rdx, rax
18048c347  mov     rax, qword ptr [rcx + 0x28]
18048c34b  not     rdx
18048c34e  mov     qword ptr [rax], rdx
18048c351  mov     eax, 1
18048c356  add     qword ptr [rcx + 0x28], 8
18048c35b  ret     
