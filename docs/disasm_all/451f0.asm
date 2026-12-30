; rva start 0x451f0 end 0x45210 size 32
1800451f0  push    rdi
1800451f2  sub     rsp, 0x20
1800451f6  test    rcx, rcx
1800451f9  je      0x180045246
1800451fb  add     rcx, 0x10
1800451ff  call    0x18000f3a0
180045204  mov     rdi, rax
180045207  test    rax, rax
18004520a  je      0x180045246
18004520c  lea     rcx, [rax + 0x10]
