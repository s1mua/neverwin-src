; rva start 0x47f4d0 end 0x47f4ef size 31 fragments 1 leaf
18047f4d0  mov     rax, qword ptr [rcx + 0x28]
18047f4d4  mov     qword ptr [rax], 0xffffffffffffffff
18047f4db  add     qword ptr [rcx + 0x28], 8
18047f4e0  mov     rax, qword ptr [rcx + 0x28]
18047f4e4  cmp     rax, qword ptr [rcx + 0x30]
18047f4e8  jae     0x18048ea20
18047f4ee  ret     
