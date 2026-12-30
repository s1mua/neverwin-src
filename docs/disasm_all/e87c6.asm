; rva start 0xe87c6 end 0xe87fd size 55
1800e87c6  mov     rax, qword ptr [rdi + 8]
1800e87ca  lea     r8, [rsp + 0x30]
1800e87cf  mov     qword ptr [rax], rax
1800e87d2  mov     rax, qword ptr [rdi + 8]
1800e87d6  mov     qword ptr [rax + 8], rax
1800e87da  mov     qword ptr [rdi + 0x10], 0
1800e87e2  mov     rax, qword ptr [rdi + 8]
1800e87e6  mov     rdx, qword ptr [rdi + 0x20]
1800e87ea  mov     rcx, qword ptr [rdi + 0x18]
1800e87ee  mov     qword ptr [rsp + 0x30], rax
1800e87f3  call    0x180026ac0
1800e87f8  mov     rsi, qword ptr [rsp + 0x40]
