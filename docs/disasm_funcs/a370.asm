; rva start 0xa370 end 0xa3a6 size 54 fragments 1
18000a370  sub     rsp, 0x28
18000a374  mov     ecx, 0x60
18000a379  call    0x1804ecaa0
18000a37e  lea     rcx, [rip + 0x55f5eb] ; rva 0x569970
18000a385  mov     qword ptr [rax], rax
18000a388  mov     qword ptr [rax + 8], rax
18000a38c  mov     qword ptr [rax + 0x10], rax
18000a390  mov     word ptr [rax + 0x18], 0x101
18000a396  mov     qword ptr [rip + 0xc97663], rax
18000a39d  add     rsp, 0x28
18000a3a1  jmp     0x1804ece40
