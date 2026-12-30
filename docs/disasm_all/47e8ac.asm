; rva start 0x47e8ac end 0x47e8ed size 65
18047e8ac  test    esi, esi
18047e8ae  jne     0x18047e891
18047e8b0  mov     rcx, qword ptr [rcx + 0x10]
18047e8b4  movabs  rax, 0xfffd800000000000
18047e8be  add     rcx, 0x78
18047e8c2  or      rcx, rax
18047e8c5  mov     rax, qword ptr [rbx + 0x28]
18047e8c9  mov     qword ptr [rax], rcx
18047e8cc  add     qword ptr [rbx + 0x28], 8
18047e8d1  mov     rax, qword ptr [rbx + 0x28]
18047e8d5  cmp     rax, qword ptr [rbx + 0x30]
18047e8d9  jb      0x18047e891
18047e8db  mov     rcx, rbx
18047e8de  mov     rbx, qword ptr [rsp + 0x40]
18047e8e3  add     rsp, 0x20
18047e8e7  pop     rsi
18047e8e8  jmp     0x18048ea20
