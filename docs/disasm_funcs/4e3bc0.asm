; rva start 0x4e3bc0 end 0x4e3bf5 size 53 fragments 1 leaf
1804e3bc0  mov     eax, edx
1804e3bc2  and     eax, 0x1f000000
1804e3bc7  cmp     eax, 0xe000000
1804e3bcc  jne     0x1804e3be4
1804e3bce  mov     dword ptr [rcx + 0xba], 0x5b1512ae
1804e3bd8  mov     word ptr [rcx + 0xb8], dx
1804e3bdf  jmp     0x1804d6ae0
1804e3be4  mov     r9d, 0xab3
1804e3bea  mov     r8d, 0x37
1804e3bf0  jmp     0x1804e46b0
