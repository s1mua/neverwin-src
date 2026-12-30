; rva start 0x3e1e10 end 0x3e1e4b size 59 fragments 1 leaf
1803e1e10  mov     r9, rcx
1803e1e13  mov     eax, dword ptr [r9 + 0x1b0]
1803e1e1a  dec     eax
1803e1e1c  test    eax, eax
1803e1e1e  js      0x1803e1e47
1803e1e20  mov     rcx, qword ptr [r9 + 0x1b8]
1803e1e27  movsxd  rdx, eax
1803e1e2a  mov     r8, qword ptr [rcx + rdx*8]
1803e1e2e  cmp     byte ptr [r8 + 0xcc], 0
1803e1e36  je      0x1803e1e1a
1803e1e38  cmp     byte ptr [r8 + 0xd4], 0
1803e1e40  jne     0x1803e1e1a
1803e1e42  mov     r9, r8
1803e1e45  jmp     0x1803e1e13
1803e1e47  mov     rax, r9
1803e1e4a  ret     
