; rva start 0x51c000 end 0x51c02c size 44 fragments 1
18051c000  sub     rsp, 0x28
18051c004  test    rcx, rcx
18051c007  jne     0x18051c01d
18051c009  call    0x18051bfb0
18051c00e  mov     dword ptr [rax], 0x16
18051c014  call    0x180527740
18051c019  xor     eax, eax
18051c01b  jmp     0x18051c027
18051c01d  mov     eax, dword ptr [rcx + 0x14]
18051c020  nop     
18051c021  shr     eax, 4
18051c024  and     eax, 1
18051c027  add     rsp, 0x28
18051c02b  ret     
