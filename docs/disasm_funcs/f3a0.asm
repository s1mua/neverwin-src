; rva start 0xf3a0 end 0xf3c1 size 33 fragments 1
18000f3a0  lea     rax, [rcx - 0x10000]
18000f3a7  movabs  rdx, 0x7ffffffefffe
18000f3b1  cmp     rax, rdx
18000f3b4  jbe     0x18000f3b9
18000f3b6  xor     eax, eax
18000f3b8  ret     
18000f3b9  mov     rax, qword ptr [rcx]
18000f3bc  jmp     0x18000f3c0
18000f3be  xor     eax, eax
18000f3c0  ret     
