; rva start 0x495e10 end 0x495e3c size 44 fragments 1 leaf
180495e10  cmp     dword ptr [rcx + 0xec], 0
180495e17  jne     0x180495e3b
180495e19  test    byte ptr [rcx - 0x257], 0x60
180495e20  jne     0x180495e3b
180495e22  mov     dword ptr [rcx + 0xbc8], 0
180495e2c  mov     dword ptr [rcx + 0xec], 0x13
180495e36  jmp     0x180495d20
180495e3b  ret     
