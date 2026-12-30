; rva start 0xa330 end 0xa366 size 54 fragments 1
18000a330  sub     rsp, 0x28
18000a334  mov     ecx, 0x60
18000a339  call    0x1804ecaa0
18000a33e  lea     rcx, [rip + 0x55f5eb] ; rva 0x569930
18000a345  mov     qword ptr [rax], rax
18000a348  mov     qword ptr [rax + 8], rax
18000a34c  mov     qword ptr [rax + 0x10], rax
18000a350  mov     word ptr [rax + 0x18], 0x101
18000a356  mov     qword ptr [rip + 0xc976d3], rax
18000a35d  add     rsp, 0x28
18000a361  jmp     0x1804ece40
