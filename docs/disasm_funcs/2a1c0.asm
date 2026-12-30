; rva start 0x2a1c0 end 0x2a1eb size 43 fragments 1
18002a1c0  push    rbx
18002a1c2  sub     rsp, 0x20
18002a1c6  lea     rax, [rip + 0x6a9c13] ; rva 0x6d3de0
18002a1cd  mov     rbx, rcx
18002a1d0  mov     qword ptr [rcx], rax
18002a1d3  test    dl, 1
18002a1d6  je      0x18002a1e2
18002a1d8  mov     edx, 0x78
18002a1dd  call    0x1804ece80
18002a1e2  mov     rax, rbx
18002a1e5  add     rsp, 0x20
18002a1e9  pop     rbx
18002a1ea  ret     
