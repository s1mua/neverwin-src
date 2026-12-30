; rva start 0x524b38 end 0x524b5f size 39 fragments 1 leaf
180524b38  test    rcx, rcx
180524b3b  jne     0x180524b41
180524b3d  or      eax, 0xffffffff
180524b40  ret     
180524b41  mov     rax, qword ptr [rcx + 0x10]
180524b45  cmp     qword ptr [rcx], rax
180524b48  jne     0x180524b5c
180524b4a  mov     rax, qword ptr [rip + 0x3f49af] ; rva 0x919500
180524b51  mov     qword ptr [rcx], rax
180524b54  mov     qword ptr [rcx + 8], rax
180524b58  mov     qword ptr [rcx + 0x10], rax
180524b5c  xor     eax, eax
180524b5e  ret     
