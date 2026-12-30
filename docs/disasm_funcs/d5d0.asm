; rva start 0xd5d0 end 0xd5dc size 12 fragments 1 leaf
18000d5d0  mov     eax, dword ptr [rdx]
18000d5d2  cmp     dword ptr [rcx], eax
18000d5d4  cmovl   rcx, rdx
18000d5d8  mov     rax, rcx
18000d5db  ret     
