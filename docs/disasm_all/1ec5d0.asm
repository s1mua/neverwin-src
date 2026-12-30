; rva start 0x1ec5d0 end 0x1ec5f8 size 40
1801ec5d0  test    rcx, rcx
1801ec5d3  je      0x1801ec6e8
1801ec5d9  mov     qword ptr [rsp + 0x18], rsi
1801ec5de  push    rdi
1801ec5df  sub     rsp, 0x230
1801ec5e6  mov     rax, qword ptr [rip + 0x72cf13] ; rva 0x919500
1801ec5ed  xor     rax, rsp
1801ec5f0  mov     qword ptr [rsp + 0x220], rax
