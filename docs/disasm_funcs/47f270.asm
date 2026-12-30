; rva start 0x47f270 end 0x47f2a5 size 53 fragments 1 leaf
18047f270  test    edx, edx
18047f272  movabs  rax, 0xfffeffffffffffff
18047f27c  movabs  r8, 0xffff7fffffffffff
18047f286  cmovne  r8, rax
18047f28a  mov     rax, qword ptr [rcx + 0x28]
18047f28e  mov     qword ptr [rax], r8
18047f291  add     qword ptr [rcx + 0x28], 8
18047f296  mov     rax, qword ptr [rcx + 0x28]
18047f29a  cmp     rax, qword ptr [rcx + 0x30]
18047f29e  jae     0x18048ea20
18047f2a4  ret     
