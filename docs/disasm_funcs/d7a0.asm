; rva start 0xd7a0 end 0xd7b3 size 19 fragments 1 leaf
18000d7a0  mov     rdx, qword ptr [rcx + 8]
18000d7a4  lea     rax, [rip + 0x57de15] ; rva 0x58b5c0
18000d7ab  test    rdx, rdx
18000d7ae  cmovne  rax, rdx
18000d7b2  ret     
