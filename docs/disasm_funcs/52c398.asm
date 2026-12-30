; rva start 0x52c398 end 0x52c3d0 size 56 fragments 1 leaf
18052c398  mov     rcx, qword ptr [rip + 0xc1cc69] ; rva 0x1149008
18052c39f  cmp     rcx, -1
18052c3a3  jne     0x18052c3a8
18052c3a5  xor     eax, eax
18052c3a7  ret     
18052c3a8  test    rcx, rcx
18052c3ab  je      0x18052c3b1
18052c3ad  mov     rax, rcx
18052c3b0  ret     
18052c3b1  lea     r9, [rip + 0x518b0] ; rva 0x57dc68
18052c3b8  mov     ecx, 1
18052c3bd  lea     r8, [rip + 0x5189c] ; rva 0x57dc60
18052c3c4  lea     rdx, [rip + 0x5189d] ; rva 0x57dc68
18052c3cb  jmp     0x18052c3d0
