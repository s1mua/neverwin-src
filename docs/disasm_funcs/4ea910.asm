; rva start 0x4ea910 end 0x4ea929 size 25 fragments 1 leaf
1804ea910  mov     rax, qword ptr [rcx + 0x48]
1804ea914  lea     rdx, [rip + 0x8ac81] ; rva 0x57559c
1804ea91b  test    rax, rax
1804ea91e  cmovne  rdx, rax
1804ea922  xor     ecx, ecx
1804ea924  jmp     0x180521340
