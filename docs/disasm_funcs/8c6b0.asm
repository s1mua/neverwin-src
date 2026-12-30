; rva start 0x8c6b0 end 0x8c6c1 size 17 fragments 1 leaf
18008c6b0  mov     rdx, qword ptr [rcx]
18008c6b3  test    rdx, rdx
18008c6b6  je      0x18008c6c0
18008c6b8  mov     rax, qword ptr [rcx + 8]
18008c6bc  mov     qword ptr [rdx + 8], rax
18008c6c0  ret     
