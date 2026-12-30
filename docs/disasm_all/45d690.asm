; rva start 0x45d690 end 0x45d6dc size 76
18045d690  push    rbx
18045d692  push    rbp
18045d693  push    r12
18045d695  push    r13
18045d697  push    r14
18045d699  sub     rsp, 0x20
18045d69d  mov     r14, qword ptr [rcx]
18045d6a0  movabs  r13, 0xaaaaaaaaaaaaaaab
18045d6aa  mov     rax, qword ptr [rcx + 8]
18045d6ae  movabs  r9, 0xaaaaaaaaaaaaaaa
18045d6b8  sub     rax, r14
18045d6bb  mov     r12, r8
18045d6be  sar     rax, 3
18045d6c2  mov     rbp, rdx
18045d6c5  imul    rax, r13
18045d6c9  mov     rbx, rcx
18045d6cc  cmp     rax, r9
18045d6cf  je      0x18045d83b
18045d6d5  mov     rcx, qword ptr [rcx + 0x10]
18045d6d9  sub     rcx, r14
