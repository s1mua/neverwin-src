; rva start 0x4ea5a0 end 0x4ea5c5 size 37 fragments 1 leaf
1804ea5a0  movsxd  rax, dword ptr [rcx]
1804ea5a3  test    eax, eax
1804ea5a5  je      0x1805207dc
1804ea5ab  cmp     eax, 8
1804ea5ae  jge     0x1804ea5c4
1804ea5b0  lea     rcx, [rax + rax*4]
1804ea5b4  lea     rax, [rip + 0x7b46e5] ; rva 0xc9eca0
1804ea5bb  lea     rcx, [rax + rcx*8]
1804ea5bf  jmp     0x1804ec720
1804ea5c4  ret     
