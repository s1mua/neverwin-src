; rva start 0x52dfb4 end 0x52dfe3 size 47 fragments 1
18052dfb4  sub     rsp, 0x28
18052dfb8  test    rcx, rcx
18052dfbb  jne     0x18052dfd4
18052dfbd  call    0x18051bfb0
18052dfc2  mov     dword ptr [rax], 0x16
18052dfc8  call    0x180527740
18052dfcd  mov     eax, 0x16
18052dfd2  jmp     0x18052dfde
18052dfd4  mov     eax, dword ptr [rip + 0x771e86] ; rva 0xc9fe60
18052dfda  mov     dword ptr [rcx], eax
18052dfdc  xor     eax, eax
18052dfde  add     rsp, 0x28
18052dfe2  ret     
