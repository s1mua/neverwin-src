; rva start 0x1e07a0 end 0x1e07b6 size 22 fragments 1 leaf
1801e07a0  lea     rax, [rip + 0x520c31] ; rva 0x7013d8
1801e07a7  mov     qword ptr [rdx], rax
1801e07aa  mov     rax, rdx
1801e07ad  movups  xmm0, xmmword ptr [rcx + 8]
1801e07b1  movups  xmmword ptr [rdx + 8], xmm0
1801e07b5  ret     
