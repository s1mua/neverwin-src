; rva start 0x28e539 end 0x28e598 size 95
18028e539  mov     rax, qword ptr [rcx - 8]
18028e53d  sub     rcx, rax
18028e540  sub     rcx, 8
18028e544  cmp     rcx, 0x1f
18028e548  ja      0x18028e550
18028e54a  add     rdx, 0x27
18028e54e  jmp     0x18028e55a
18028e550  mov     ecx, 5
18028e555  int     0x29
18028e557  mov     rax, rcx
18028e55a  mov     rcx, rax
18028e55d  call    0x1804ece80
18028e562  mov     rbx, qword ptr [rsp + 0x40]
18028e567  lea     rax, [r14 + r14*2]
18028e56b  mov     r12, qword ptr [rsp + 0x58]
18028e570  mov     qword ptr [rdi], rbp
18028e573  shl     rax, 5
18028e577  add     rax, rbp
18028e57a  mov     qword ptr [rdi + 8], rax
18028e57e  lea     rax, [r15 + rbp]
18028e582  mov     rbp, qword ptr [rsp + 0x48]
18028e587  mov     r15, qword ptr [rsp + 0x20]
18028e58c  mov     qword ptr [rdi + 0x10], rax
18028e590  add     rsp, 0x28
18028e594  pop     r14
18028e596  pop     rdi
18028e597  ret     
