; rva start 0xd8900 end 0xd892d size 45
1800d8900  push    rbx
1800d8902  push    rbp
1800d8903  push    rdi
1800d8904  push    r14
1800d8906  sub     rsp, 0x28
1800d890a  mov     r14, qword ptr [rcx + 0x10]
1800d890e  movabs  rbx, 0x7fffffffffffffff
1800d8918  mov     rax, rbx
1800d891b  mov     rbp, r9
1800d891e  sub     rax, r14
1800d8921  mov     rdi, rcx
1800d8924  cmp     rax, rdx
1800d8927  jb      0x1800d8a6d
