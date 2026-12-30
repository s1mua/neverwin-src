; rva start 0x51f174 end 0x51f1a1 size 45
18051f174  mov     qword ptr [rsp + 0x80], rbx
18051f17c  movabs  rbx, 0x7ff0000000000000
18051f186  cmp     rax, rbx
18051f189  jb      0x18051f1bd
18051f18b  jbe     0x18051f1a1
18051f18d  mov     rbx, qword ptr [rsp + 0x80]
18051f195  add     rsp, 0x88
18051f19c  jmp     0x18052fdb0
