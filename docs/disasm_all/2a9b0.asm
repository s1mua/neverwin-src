; rva start 0x2a9b0 end 0x2a9f7 size 71
18002a9b0  mov     qword ptr [rsp + 0x30], rbx
18002a9b5  mov     rbx, qword ptr [rcx + 0x18]
18002a9b9  mov     qword ptr [rsp + 0x38], rsi
18002a9be  mov     rsi, qword ptr [rcx + 0x20]
18002a9c2  cmp     rbx, rsi
18002a9c5  je      0x18002a9d8
18002a9c7  mov     rcx, rbx
18002a9ca  call    0x18000f890
18002a9cf  add     rbx, 0x20
18002a9d3  cmp     rbx, rsi
18002a9d6  jne     0x18002a9c7
18002a9d8  mov     rdx, qword ptr [rdi + 0x10]
18002a9dc  mov     rax, qword ptr [rdi + 8]
18002a9e0  mov     rsi, qword ptr [rsp + 0x38]
18002a9e5  mov     rbx, qword ptr [rsp + 0x30]
18002a9ea  shl     rdx, 5
18002a9ee  cmp     rdx, 0x1000
18002a9f5  jb      0x18002aa1d
