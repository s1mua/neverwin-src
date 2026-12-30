; rva start 0x4cfc80 end 0x4cfcce size 78 fragments 1 leaf
1804cfc80  mov     r8, qword ptr [rcx + 0x80]
1804cfc87  mov     eax, edx
1804cfc89  sub     eax, r8d
1804cfc8c  mov     r10, rdx
1804cfc8f  cdqe    
1804cfc91  sub     r10, r8
1804cfc94  lea     r9, [r8 - 5]
1804cfc98  cmp     r10, rax
1804cfc9b  je      0x1804cfcbe
1804cfc9d  mov     byte ptr [r8 - 1], 0xd0
1804cfca2  lea     rax, [r8 - 2]
1804cfca6  mov     r8, rdx
1804cfca9  mov     dword ptr [r9], 0xff0000fe
1804cfcb0  xor     edx, edx
1804cfcb2  mov     qword ptr [rcx + 0x80], rax
1804cfcb9  jmp     0x1804d0150
1804cfcbe  mov     dword ptr [r8 - 4], r10d
1804cfcc2  mov     byte ptr [r9], 0xe8
1804cfcc6  mov     qword ptr [rcx + 0x80], r9
1804cfccd  ret     
