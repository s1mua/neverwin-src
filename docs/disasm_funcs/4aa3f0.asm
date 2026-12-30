; rva start 0x4aa3f0 end 0x4aa421 size 49 fragments 1 leaf
1804aa3f0  mov     r8, qword ptr [rcx + 0x10]
1804aa3f4  mov     eax, dword ptr [r8 + 0xd0]
1804aa3fb  sub     eax, dword ptr [r8 + 0xd8]
1804aa402  mov     qword ptr [r8 + 0xe0], rcx
1804aa409  cmp     edx, eax
1804aa40b  jbe     0x1804aa419
1804aa40d  lea     rcx, [r8 + 0xc8]
1804aa414  jmp     0x1804a9e80
1804aa419  mov     rax, qword ptr [r8 + 0xd8]
1804aa420  ret     
