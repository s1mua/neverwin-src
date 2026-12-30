; rva start 0x372ec0 end 0x372efb size 59 fragments 1 leaf
180372ec0  mov     rcx, qword ptr [rcx]
180372ec3  test    rcx, rcx
180372ec6  je      0x180372efa
180372ec8  mov     eax, 0xffffffff
180372ecd  lock xadd dword ptr [rcx + 8], eax
180372ed2  cmp     eax, 1
180372ed5  jne     0x180372efa
180372ed7  mov     r8, qword ptr [rcx + 0xc8]
180372ede  test    r8, r8
180372ee1  je      0x180372eef
180372ee3  mov     rax, qword ptr [r8]
180372ee6  mov     rdx, rcx
180372ee9  mov     rcx, r8
180372eec  jmp     qword ptr [rax]
180372eef  mov     rax, qword ptr [rcx]
180372ef2  mov     edx, 1
180372ef7  jmp     qword ptr [rax]
180372efa  ret     
