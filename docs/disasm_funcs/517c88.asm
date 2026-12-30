; rva start 0x517c88 end 0x517caf size 39 fragments 1 leaf
180517c88  movsxd  rdx, ecx
180517c8b  lea     r8, [rip + 0x787cfe] ; rva 0xc9f990
180517c92  mov     rax, rdx
180517c95  and     edx, 0x3f
180517c98  sar     rax, 6
180517c9c  lea     rcx, [rdx + rdx*8]
180517ca0  mov     rax, qword ptr [r8 + rax*8]
180517ca4  lea     rcx, [rax + rcx*8]
180517ca8  jmp     qword ptr [rip + 0x53761] ; rva 0x56b410
