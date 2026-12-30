; rva start 0x2da40 end 0x2da75 size 53 fragments 1
18002da40  push    rbx
18002da42  sub     rsp, 0x20
18002da46  mov     rbx, rdx
18002da49  mov     rax, qword ptr [rcx]
18002da4c  call    qword ptr [rax + 0x238]
18002da52  mov     rcx, rax
18002da55  test    rax, rax
18002da58  je      0x18002da6f
18002da5a  mov     rax, qword ptr [rax]
18002da5d  mov     r8b, 1
18002da60  mov     rdx, rbx
18002da63  call    qword ptr [rax + 0x88]
18002da69  mov     al, 1
18002da6b  jmp     0x18002da6f
18002da6d  xor     al, al
18002da6f  add     rsp, 0x20
18002da73  pop     rbx
18002da74  ret     
