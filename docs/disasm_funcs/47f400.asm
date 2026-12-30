; rva start 0x47f400 end 0x47f444 size 68 fragments 1
18047f400  push    rbx
18047f402  sub     rsp, 0x20
18047f406  mov     rbx, rcx
18047f409  call    0x180493e30
18047f40e  mov     rdx, qword ptr [rbx + 0x28]
18047f412  movabs  rcx, 0xfffe000000000000
18047f41c  or      rax, rcx
18047f41f  mov     qword ptr [rdx], rax
18047f422  add     qword ptr [rbx + 0x28], 8
18047f427  mov     rax, qword ptr [rbx + 0x28]
18047f42b  cmp     rax, qword ptr [rbx + 0x30]
18047f42f  jb      0x18047f43e
18047f431  mov     rcx, rbx
18047f434  add     rsp, 0x20
18047f438  pop     rbx
18047f439  jmp     0x18048ea20
18047f43e  add     rsp, 0x20
18047f442  pop     rbx
18047f443  ret     
