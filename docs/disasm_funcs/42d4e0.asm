; rva start 0x42d4e0 end 0x42d502 size 34 fragments 1 leaf
18042d4e0  mov     rax, qword ptr [rip + 0xce43f1] ; rva 0x11118d8
18042d4e7  test    rax, rax
18042d4ea  je      0x18042d4ef
18042d4ec  jmp     rax
18042d4ef  mov     eax, edx
18042d4f1  mov     dword ptr [rcx + 4], 0
18042d4f8  neg     eax
18042d4fa  cmovs   eax, edx
18042d4fd  neg     eax
18042d4ff  mov     dword ptr [rcx], eax
18042d501  ret     
