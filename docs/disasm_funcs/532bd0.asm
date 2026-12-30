; rva start 0x532bd0 end 0x532be9 size 25 fragments 1 leaf
180532bd0  mov     rax, qword ptr gs:[0x30]
180532bd9  mov     rcx, qword ptr [rax + 0x60]
180532bdd  mov     eax, dword ptr [rcx + 0xbc]
180532be3  shr     eax, 8
180532be6  and     al, 1
180532be8  ret     
