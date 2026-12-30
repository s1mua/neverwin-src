; rva start 0x4d6430 end 0x4d6455 size 37 fragments 1 leaf
1804d6430  test    dword ptr [rcx + 0xa8], 0x10000
1804d643a  je      0x1804d6452
1804d643c  mov     rax, qword ptr [rcx + 0xc8]
1804d6443  mov     edx, dword ptr [rax + 0x14]
1804d6446  mov     eax, 2
1804d644b  mov     dword ptr [rcx + 0xb8], edx
1804d6451  ret     
1804d6452  xor     eax, eax
1804d6454  ret     
