; rva start 0x52df84 end 0x52dfb3 size 47 fragments 1
18052df84  sub     rsp, 0x28
18052df88  test    rcx, rcx
18052df8b  jne     0x18052dfa4
18052df8d  call    0x18051bfb0
18052df92  mov     dword ptr [rax], 0x16
18052df98  call    0x180527740
18052df9d  mov     eax, 0x16
18052dfa2  jmp     0x18052dfae
18052dfa4  mov     eax, dword ptr [rip + 0x771ebe] ; rva 0xc9fe68
18052dfaa  mov     dword ptr [rcx], eax
18052dfac  xor     eax, eax
18052dfae  add     rsp, 0x28
18052dfb2  ret     
