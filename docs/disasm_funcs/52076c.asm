; rva start 0x52076c end 0x5207a3 size 55 fragments 1
18052076c  push    rbx
18052076e  sub     rsp, 0x20
180520772  mov     ebx, dword ptr [rip + 0x77f060] ; rva 0xc9f7d8
180520778  jmp     0x180520797
18052077a  lea     rax, [rip + 0x77edff] ; rva 0xc9f580
180520781  dec     ebx
180520783  lea     rcx, [rbx + rbx*4]
180520787  lea     rcx, [rax + rcx*8]
18052078b  call    qword ptr [rip + 0x4ac8f] ; rva 0x56b420
180520791  dec     dword ptr [rip + 0x77f041] ; rva 0xc9f7d8
180520797  test    ebx, ebx
180520799  jne     0x18052077a
18052079b  mov     al, 1
18052079d  add     rsp, 0x20
1805207a1  pop     rbx
1805207a2  ret     
