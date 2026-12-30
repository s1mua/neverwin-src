; rva start 0x23bc80 end 0x23bca8 size 40
18023bc80  push    rdi
18023bc82  sub     rsp, 0x20
18023bc86  mov     rax, rcx
18023bc89  test    rcx, rcx
18023bc8c  je      0x18023bcde
18023bc8e  mov     ecx, dword ptr [rip + 0x725cd4] ; rva 0x961968
18023bc94  add     rcx, rax
18023bc97  call    0x18000f3a0
18023bc9c  mov     rdi, rax
18023bc9f  test    rax, rax
18023bca2  je      0x18023bcde
18023bca4  lea     rcx, [rax + 0x10]
