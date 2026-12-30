; rva start 0x4d44f0 end 0x4d4515 size 37 fragments 1 leaf
1804d44f0  mov     eax, 0x800
1804d44f5  test    word ptr [rcx + 0xba], ax
1804d44fc  je      0x1804d450a
1804d44fe  movsxd  rdx, dword ptr [rcx + 0xc0]
1804d4505  jmp     0x1804a6410
1804d450a  mov     edx, dword ptr [rcx + 0xc0]
1804d4510  jmp     0x1804a6410
