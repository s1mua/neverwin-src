; rva start 0x1e19c0 end 0x1e19e6 size 38 fragments 1 leaf
1801e19c0  lea     rax, [rip + 0x51fab1] ; rva 0x701478
1801e19c7  mov     qword ptr [rdx], rax
1801e19ca  mov     rax, rdx
1801e19cd  movups  xmm0, xmmword ptr [rcx + 8]
1801e19d1  movups  xmmword ptr [rdx + 8], xmm0
1801e19d5  movups  xmm1, xmmword ptr [rcx + 0x18]
1801e19d9  movups  xmmword ptr [rdx + 0x18], xmm1
1801e19dd  movups  xmm0, xmmword ptr [rcx + 0x28]
1801e19e1  movups  xmmword ptr [rdx + 0x28], xmm0
1801e19e5  ret     
