; rva start 0xba7c7 end 0xba7f8 size 49
1800ba7c7  mov     qword ptr [rsp + 0x40], rdi
1800ba7cc  nop     dword ptr [rax]
1800ba7d0  lea     rcx, [rbx + 0x40]
1800ba7d4  call    0x18000f890
1800ba7d9  lea     rcx, [rbx + 0x20]
1800ba7dd  call    0x18000f890
1800ba7e2  mov     rcx, rbx
1800ba7e5  call    0x18000f890
1800ba7ea  add     rbx, 0x60
1800ba7ee  cmp     rbx, rbp
1800ba7f1  jne     0x1800ba7d0
1800ba7f3  mov     rdi, qword ptr [rsp + 0x40]
