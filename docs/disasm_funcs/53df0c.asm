; rva start 0x53df0c end 0x53df3c size 48 fragments 1
18053df0c  sub     rsp, 0x28
18053df10  test    rcx, rcx
18053df13  jne     0x18053df2c
18053df15  call    0x18051bfb0
18053df1a  mov     dword ptr [rax], 0x16
18053df20  call    0x180527740
18053df25  mov     eax, 0x16
18053df2a  jmp     0x18053df37
18053df2c  mov     eax, dword ptr [rip + 0x761642] ; rva 0xc9f574
18053df32  nop     
18053df33  mov     dword ptr [rcx], eax
18053df35  xor     eax, eax
18053df37  add     rsp, 0x28
18053df3b  ret     
