; rva start 0x9c5e7 end 0x9c643 size 92
18009c5e7  add     rsp, 0x20
18009c5eb  pop     r14
18009c5ed  pop     rdi
18009c5ee  pop     rbx
18009c5ef  ret     
18009c5f0  mov     rcx, rbx
18009c5f3  call    0x180023470
18009c5f8  test    al, al
18009c5fa  jns     0x18009c607
18009c5fc  mov     rdx, rdi
18009c5ff  mov     rcx, rbx
18009c602  call    0x18009c850
18009c607  mov     rdx, rbx
18009c60a  mov     rcx, r14
18009c60d  call    0x180023470
18009c612  test    al, al
18009c614  jns     0x18009c5e7
18009c616  mov     rdx, rbx
18009c619  mov     rcx, r14
18009c61c  call    0x18009c850
18009c621  mov     rdx, rdi
18009c624  mov     rcx, rbx
18009c627  call    0x180023470
18009c62c  test    al, al
18009c62e  jns     0x18009c5e7
18009c630  mov     rdx, rdi
18009c633  mov     rcx, rbx
18009c636  add     rsp, 0x20
18009c63a  pop     r14
18009c63c  pop     rdi
18009c63d  pop     rbx
18009c63e  jmp     0x18009c850
