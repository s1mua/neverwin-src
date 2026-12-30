; rva start 0x517d70 end 0x517d97 size 39 fragments 1 leaf
180517d70  movsxd  rdx, ecx
180517d73  lea     r8, [rip + 0x787c16] ; rva 0xc9f990
180517d7a  mov     rax, rdx
180517d7d  and     edx, 0x3f
180517d80  sar     rax, 6
180517d84  lea     rcx, [rdx + rdx*8]
180517d88  mov     rax, qword ptr [r8 + rax*8]
180517d8c  lea     rcx, [rax + rcx*8]
180517d90  jmp     qword ptr [rip + 0x53681] ; rva 0x56b418
