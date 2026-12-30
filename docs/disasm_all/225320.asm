; rva start 0x225320 end 0x22536b size 75
180225320  push    rbx
180225322  push    rdi
180225323  push    r14
180225325  sub     rsp, 0x20
180225329  mov     rax, qword ptr [rip + 0xac77c0] ; rva 0xcecaf0
180225330  mov     rdi, rdx
180225333  mov     rdx, qword ptr [rip + 0xac779e] ; rva 0xcecad8
18022533a  and     rax, r9
18022533d  mov     rcx, qword ptr [rip + 0xac7784] ; rva 0xcecac8
180225344  add     rax, rax
180225347  mov     r14, r8
18022534a  mov     rbx, qword ptr [rdx + rax*8 + 8]
18022534f  cmp     rbx, rcx
180225352  jne     0x18022536b
180225354  mov     qword ptr [rdi], rcx
180225357  mov     rax, rdi
18022535a  mov     qword ptr [rdi + 8], 0
180225362  add     rsp, 0x20
180225366  pop     r14
180225368  pop     rdi
180225369  pop     rbx
18022536a  ret     
