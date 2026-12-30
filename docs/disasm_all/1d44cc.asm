; rva start 0x1d44cc end 0x1d4504 size 56
1801d44cc  mov     rax, qword ptr [rdi + 8]
1801d44d0  lea     r8, [rsp + 0x30]
1801d44d5  mov     qword ptr [rax], rax
1801d44d8  mov     rax, qword ptr [rdi + 8]
1801d44dc  mov     qword ptr [rax + 8], rax
1801d44e0  mov     qword ptr [rdi + 0x10], 0
1801d44e8  mov     rax, qword ptr [rdi + 8]
1801d44ec  mov     rdx, qword ptr [rdi + 0x20]
1801d44f0  mov     rcx, qword ptr [rdi + 0x18]
1801d44f4  mov     qword ptr [rsp + 0x30], rax
1801d44f9  call    0x180026ac0
1801d44fe  add     rsp, 0x20
1801d4502  pop     rdi
1801d4503  ret     
