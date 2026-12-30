; rva start 0x483100 end 0x483119 size 25 fragments 1 leaf
180483100  mov     rax, qword ptr [rdx + 8]
180483104  test    rax, rax
180483107  jne     0x18048310a
180483109  ret     
18048310a  mov     qword ptr [r8], rax
18048310d  mov     rax, qword ptr [rdx]
180483110  mov     qword ptr [rdx + 8], 0
180483118  ret     
