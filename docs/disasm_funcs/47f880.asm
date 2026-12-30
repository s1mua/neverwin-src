; rva start 0x47f880 end 0x47f8dd size 93 fragments 1 leaf
18047f880  mov     r8, rcx
18047f883  test    edx, edx
18047f885  jle     0x18047f8ab
18047f887  mov     rax, qword ptr [rcx + 0x20]
18047f88b  mov     rcx, qword ptr [rcx + 0x28]
18047f88f  movsxd  rdx, edx
18047f892  lea     rax, [rax + rdx*8]
18047f896  add     rax, -8
18047f89a  cmp     rax, rcx
18047f89d  jb      0x18047f8b6
18047f89f  mov     rax, qword ptr [r8 + 0x10]
18047f8a3  add     rax, 0xf8
18047f8a9  jmp     0x18047f8b6
18047f8ab  mov     rcx, qword ptr [rcx + 0x28]
18047f8af  movsxd  rax, edx
18047f8b2  lea     rax, [rcx + rax*8]
18047f8b6  add     rax, 8
18047f8ba  cmp     rax, rcx
18047f8bd  jae     0x18047f8d4
18047f8bf  nop     
18047f8c0  mov     rcx, qword ptr [rax]
18047f8c3  mov     qword ptr [rax - 8], rcx
18047f8c7  add     rax, 8
18047f8cb  mov     rcx, qword ptr [r8 + 0x28]
18047f8cf  cmp     rax, rcx
18047f8d2  jb      0x18047f8c0
18047f8d4  add     rcx, -8
18047f8d8  mov     qword ptr [r8 + 0x28], rcx
18047f8dc  ret     
