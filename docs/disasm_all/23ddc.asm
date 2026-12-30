; rva start 0x23ddc end 0x23e14 size 56
180023ddc  mov     rax, qword ptr [rdi + 8]
180023de0  lea     r8, [rsp + 0x30]
180023de5  mov     qword ptr [rax], rax
180023de8  mov     rax, qword ptr [rdi + 8]
180023dec  mov     qword ptr [rax + 8], rax
180023df0  mov     qword ptr [rdi + 0x10], 0
180023df8  mov     rax, qword ptr [rdi + 8]
180023dfc  mov     rdx, qword ptr [rdi + 0x20]
180023e00  mov     rcx, qword ptr [rdi + 0x18]
180023e04  mov     qword ptr [rsp + 0x30], rax
180023e09  call    0x180026ac0
180023e0e  add     rsp, 0x20
180023e12  pop     rdi
180023e13  ret     
