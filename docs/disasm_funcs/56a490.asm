; rva start 0x56a490 end 0x56a4e2 size 82 fragments 1
18056a490  push    rbx
18056a492  sub     rsp, 0x20
18056a496  mov     rax, qword ptr [rip + 0x3af01b] ; rva 0x9194b8
18056a49d  cmp     rax, 0xa
18056a4a1  jae     0x18056a4dc
18056a4a3  lea     rbx, [rip + 0x734e16] ; rva 0xc9f2c0
18056a4aa  nop     word ptr [rax + rax]
18056a4b0  mov     rcx, qword ptr [rbx + rax*8]
18056a4b4  inc     rax
18056a4b7  mov     qword ptr [rip + 0x3aeffa], rax
18056a4be  call    qword ptr [rip + 0xfec] ; rva 0x56b4b0
18056a4c4  test    rax, rax
18056a4c7  je      0x18056a4cf
18056a4c9  call    qword ptr [rip + 0x1381] ; rva 0x56b850
18056a4cf  mov     rax, qword ptr [rip + 0x3aefe2] ; rva 0x9194b8
18056a4d6  cmp     rax, 0xa
18056a4da  jb      0x18056a4b0
18056a4dc  add     rsp, 0x20
18056a4e0  pop     rbx
18056a4e1  ret     
