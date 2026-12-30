; rva start 0x52c63c end 0x52c686 size 74 fragments 1
18052c63c  sub     rsp, 0x28
18052c640  mov     rax, qword ptr [rip + 0xc1c9b9] ; rva 0x1149000
18052c647  cmp     rax, -1
18052c64b  je      0x18052c67c
18052c64d  test    rax, rax
18052c650  jne     0x18052c673
18052c652  lea     r9, [rip + 0x515f3] ; rva 0x57dc4c
18052c659  xor     ecx, ecx
18052c65b  lea     r8, [rip + 0x515e6] ; rva 0x57dc48
18052c662  lea     rdx, [rip + 0x515e7] ; rva 0x57dc50
18052c669  call    0x18052c3d0
18052c66e  test    rax, rax
18052c671  je      0x18052c67c
18052c673  add     rsp, 0x28
18052c677  jmp     0x180540130
18052c67c  mov     eax, 1
18052c681  add     rsp, 0x28
18052c685  ret     
