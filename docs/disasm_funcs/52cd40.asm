; rva start 0x52cd40 end 0x52cd82 size 66 fragments 1
18052cd40  sub     rsp, 0x28
18052cd44  mov     rax, qword ptr [rip + 0xc1c37d] ; rva 0x11490c8
18052cd4b  cmp     rax, -1
18052cd4f  je      0x18052cd7d
18052cd51  test    rax, rax
18052cd54  jne     0x18052cd78
18052cd56  lea     r9, [rip + 0x5104f] ; rva 0x57ddac
18052cd5d  lea     r8, [rip + 0x51044] ; rva 0x57dda8
18052cd64  lea     rdx, [rip + 0x51045] ; rva 0x57ddb0
18052cd6b  lea     ecx, [rax + 0x19]
18052cd6e  call    0x18052c3d0
18052cd73  test    rax, rax
18052cd76  je      0x18052cd7d
18052cd78  call    0x180540130
18052cd7d  add     rsp, 0x28
18052cd81  ret     
