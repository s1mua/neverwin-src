; rva start 0x4a96c0 end 0x4a96f0 size 48
1804a96c0  mov     qword ptr [rsp + 0x10], rbp
1804a96c5  mov     qword ptr [rsp + 0x18], rsi
1804a96ca  push    rdi
1804a96cb  sub     rsp, 0x20
1804a96cf  mov     rsi, qword ptr [rcx + 0x10]
1804a96d3  mov     rbp, rcx
1804a96d6  lea     rcx, [rip + 0x7f5543] ; rva 0xc9ec20
1804a96dd  call    qword ptr [rip + 0xc1d2d] ; rva 0x56b410
1804a96e3  movzx   edi, byte ptr [rsi + 0x91]
1804a96ea  test    dil, 0x20
1804a96ee  jne     0x1804a9765
