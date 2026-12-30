; rva start 0x6120 end 0x6156 size 54 fragments 1
180006120  sub     rsp, 0x28
180006124  mov     ecx, 0x40
180006129  call    0x1804ecaa0
18000612e  mov     qword ptr [rax], rax
180006131  mov     qword ptr [rax + 8], rax
180006135  mov     qword ptr [rax + 0x10], rax
180006139  mov     word ptr [rax + 0x18], 0x101
18000613f  mov     qword ptr [rip + 0xc9abfa], rax
180006146  lea     rcx, [rip + 0x55f663] ; rva 0x5657b0
18000614d  add     rsp, 0x28
180006151  jmp     0x1804ece40
