; 0ba7c7-0ba7f8 size 49
0ba7c7  mov     qword ptr [rsp + 0x40], rdi
0ba7cc  nop     dword ptr [rax]
0ba7d0  lea     rcx, [rbx + 0x40]
0ba7d4  call    0x18000f890 ; -> 0xf890
0ba7d9  lea     rcx, [rbx + 0x20]
0ba7dd  call    0x18000f890 ; -> 0xf890
0ba7e2  mov     rcx, rbx
0ba7e5  call    0x18000f890 ; -> 0xf890
0ba7ea  add     rbx, 0x60
0ba7ee  cmp     rbx, rbp
0ba7f1  jne     0x1800ba7d0
0ba7f3  mov     rdi, qword ptr [rsp + 0x40]
