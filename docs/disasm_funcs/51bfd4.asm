; rva start 0x51bfd4 end 0x51c000 size 44 fragments 1
18051bfd4  sub     rsp, 0x28
18051bfd8  test    rcx, rcx
18051bfdb  jne     0x18051bff1
18051bfdd  call    0x18051bfb0
18051bfe2  mov     dword ptr [rax], 0x16
18051bfe8  call    0x180527740
18051bfed  xor     eax, eax
18051bfef  jmp     0x18051bffb
18051bff1  mov     eax, dword ptr [rcx + 0x14]
18051bff4  nop     
18051bff5  shr     eax, 3
18051bff8  and     eax, 1
18051bffb  add     rsp, 0x28
18051bfff  ret     
