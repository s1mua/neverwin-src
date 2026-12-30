; rva start 0x4ee2a0 end 0x4ee2c1 size 33 fragments 1 leaf
1804ee2a0  mov     rax, qword ptr [rcx]
1804ee2a3  mov     rdx, rcx
1804ee2a6  mov     qword ptr [r9], rax
1804ee2a9  test    byte ptr [r8], 1
1804ee2ad  je      0x1804ee2bd
1804ee2af  mov     ecx, dword ptr [r8 + 0x14]
1804ee2b3  mov     rax, qword ptr [rdx]
1804ee2b6  mov     rcx, qword ptr [rcx + rax]
1804ee2ba  mov     qword ptr [r9], rcx
1804ee2bd  mov     rax, r9
1804ee2c0  ret     
