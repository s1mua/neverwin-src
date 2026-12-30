; rva start 0x4cfcd0 end 0x4cfd34 size 100 fragments 1 leaf
1804cfcd0  movsx   eax, r9b
1804cfcd4  mov     r10d, edx
1804cfcd7  mov     rdx, qword ptr [rcx + 0x80]
1804cfcde  cmp     r9d, eax
1804cfce1  jne     0x1804cfcf9
1804cfce3  lea     rax, [rdx - 1]
1804cfce7  mov     edx, r10d
1804cfcea  mov     qword ptr [rcx + 0x80], rax
1804cfcf1  mov     byte ptr [rax], r9b
1804cfcf4  shl     edx, 8
1804cfcf7  jmp     0x1804cfd0b
1804cfcf9  mov     dword ptr [rdx - 4], r9d
1804cfcfd  mov     edx, r10d
1804cfd00  add     qword ptr [rcx + 0x80], -4
1804cfd08  shl     edx, 0x10
1804cfd0b  mov     r9d, r8d
1804cfd0e  and     r10d, 7
1804cfd12  and     r8d, 0x80200
1804cfd19  and     edx, 0xff000000
1804cfd1f  or      r8d, r10d
1804cfd22  and     r9d, 0xfff7fdff
1804cfd29  or      edx, 0xfe
1804cfd2f  jmp     0x1804d0390
