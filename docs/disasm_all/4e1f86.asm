; rva start 0x4e1f86 end 0x4e1fa3 size 29
1804e1f86  movzx   eax, byte ptr [rcx + r9 + 4]
1804e1f8c  xor     al, byte ptr [r10 + r9 + 4]
1804e1f91  test    al, 0x1f
1804e1f93  je      0x1804e1f61
1804e1f95  xor     eax, eax
1804e1f97  jmp     0x1804e1f6c
1804e1f99  mov     rcx, rbp
1804e1f9c  call    0x1804e2050
1804e1fa1  jmp     0x1804e1f6c
