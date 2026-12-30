; rva start 0x6440 end 0x6477 size 55 fragments 1
180006440  sub     rsp, 0x28
180006444  mov     ecx, 0x10
180006449  call    0x1804ecaa0
18000644e  lea     rcx, [rip + 0xc9a94b] ; rva 0xca0da0
180006455  mov     qword ptr [rax + 8], 0
18000645d  mov     qword ptr [rip + 0xc9a93c], rax
180006464  mov     qword ptr [rax], rcx
180006467  lea     rcx, [rip + 0x55fd62] ; rva 0x5661d0
18000646e  add     rsp, 0x28
180006472  jmp     0x1804ece40
