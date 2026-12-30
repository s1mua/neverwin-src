; rva start 0x532bec end 0x532c04 size 24 fragments 1 leaf
180532bec  mov     rax, qword ptr gs:[0x30]
180532bf5  mov     rcx, qword ptr [rax + 0x60]
180532bf9  mov     rax, qword ptr [rcx + 0x20]
180532bfd  mov     eax, dword ptr [rax + 8]
180532c00  shr     eax, 0x1f
180532c03  ret     
