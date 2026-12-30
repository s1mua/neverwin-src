; rva start 0x4915b0 end 0x4915e0 size 48 fragments 1 leaf
1804915b0  mov     r8, qword ptr [rcx + 0x20]
1804915b4  movabs  rdx, 0x7fffffffffff
1804915be  mov     rax, qword ptr [r8 - 0x10]
1804915c2  and     rax, rdx
1804915c5  cmp     byte ptr [rax + 0xa], 0
1804915c9  jne     0x1804915db
1804915cb  mov     rax, qword ptr [rax + 0x20]
1804915cf  movzx   edx, byte ptr [rax - 0x5d]
1804915d3  lea     rax, [r8 + rdx*8]
1804915d7  mov     qword ptr [rcx + 0x28], rax
1804915db  jmp     0x180491200
