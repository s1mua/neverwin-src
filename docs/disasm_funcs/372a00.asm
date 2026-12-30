; rva start 0x372a00 end 0x372a20 size 32 fragments 1 leaf
180372a00  mov     rcx, qword ptr [rcx + 8]
180372a04  test    rcx, rcx
180372a07  je      0x180372a1f
180372a09  mov     eax, 0xffffffff
180372a0e  lock xadd dword ptr [rcx + 0xc], eax
180372a13  cmp     eax, 1
180372a16  jne     0x180372a1f
180372a18  mov     rax, qword ptr [rcx]
180372a1b  jmp     qword ptr [rax + 8]
180372a1f  ret     
