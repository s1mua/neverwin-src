; rva start 0x1c5f7d end 0x1c5faf size 50
1801c5f7d  mov     qword ptr [rsp + 0x40], rbx
1801c5f82  mov     rbx, qword ptr [rip + 0xb0b8ff] ; rva 0xcd1888
1801c5f89  mov     qword ptr [rsp + 0x48], rbp
1801c5f8e  mov     rbp, qword ptr [rip + 0xb0b8fb] ; rva 0xcd1890
1801c5f95  mov     qword ptr [rsp + 0x50], rsi
1801c5f9a  mov     rsi, rbp
1801c5f9d  mov     qword ptr [rsp + 0x28], rdi
1801c5fa2  cmp     rbx, rbp
1801c5fa5  je      0x1801c6078
1801c5fab  mov     rdi, qword ptr [r14 + 0x18]
