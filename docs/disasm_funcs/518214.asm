; rva start 0x518214 end 0x51823b size 39 fragments 1
180518214  sub     rsp, 0x28
180518218  test    rcx, rcx
18051821b  jne     0x180518232
18051821d  call    0x18051bfb0
180518222  mov     dword ptr [rax], 0x16
180518228  call    0x180527740
18051822d  or      eax, 0xffffffff
180518230  jmp     0x180518236
180518232  mov     eax, dword ptr [rcx + 0x18]
180518235  nop     
180518236  add     rsp, 0x28
18051823a  ret     
