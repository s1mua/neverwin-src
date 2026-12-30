; rva start 0x47ed50 end 0x47edae size 94 fragments 1 leaf
18047ed50  mov     r9, rcx
18047ed53  test    edx, edx
18047ed55  jle     0x18047ed7c
18047ed57  mov     rax, qword ptr [rcx + 0x20]
18047ed5b  sub     rax, 8
18047ed5f  movsxd  r8, edx
18047ed62  lea     r8, [rax + r8*8]
18047ed66  mov     rax, qword ptr [rcx + 0x28]
18047ed6a  cmp     rax, r8
18047ed6d  ja      0x18047ed90
18047ed6f  mov     r8, qword ptr [rcx + 0x10]
18047ed73  add     r8, 0xf8
18047ed7a  jmp     0x18047ed87
18047ed7c  mov     rax, qword ptr [rcx + 0x28]
18047ed80  movsxd  rcx, edx
18047ed83  lea     r8, [rax + rcx*8]
18047ed87  cmp     rax, r8
18047ed8a  jbe     0x18047eda3
18047ed8c  nop     dword ptr [rax]
18047ed90  mov     rcx, qword ptr [rax - 8]
18047ed94  lea     rdx, [rax - 8]
18047ed98  mov     qword ptr [rax], rcx
18047ed9b  mov     rax, rdx
18047ed9e  cmp     rdx, r8
18047eda1  ja      0x18047ed90
18047eda3  mov     rax, qword ptr [r9 + 0x28]
18047eda7  mov     rcx, qword ptr [rax]
18047edaa  mov     qword ptr [r8], rcx
18047edad  ret     
