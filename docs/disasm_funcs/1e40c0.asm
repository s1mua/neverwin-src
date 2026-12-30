; rva start 0x1e40c0 end 0x1e40e6 size 38 fragments 1 leaf
1801e40c0  lea     rax, [rip + 0x51d539] ; rva 0x701600
1801e40c7  mov     qword ptr [rdx], rax
1801e40ca  mov     rax, rdx
1801e40cd  movups  xmm0, xmmword ptr [rcx + 8]
1801e40d1  movups  xmmword ptr [rdx + 8], xmm0
1801e40d5  movups  xmm1, xmmword ptr [rcx + 0x18]
1801e40d9  movups  xmmword ptr [rdx + 0x18], xmm1
1801e40dd  movups  xmm0, xmmword ptr [rcx + 0x28]
1801e40e1  movups  xmmword ptr [rdx + 0x28], xmm0
1801e40e5  ret     
