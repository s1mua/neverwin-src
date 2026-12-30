; rva start 0xe92d9 end 0xe92fa size 33
1800e92d9  mov     rdx, qword ptr [rsp + 0x20]
1800e92de  mov     rax, qword ptr [rsp + 0x98]
1800e92e6  mov     qword ptr [r13], rdx
1800e92ea  mov     qword ptr [rax + r14*8 + 8], rdx
1800e92ef  cmp     rbx, rbp
1800e92f2  jne     0x1800e9200
1800e92f8  jmp     0x1800e92a1
