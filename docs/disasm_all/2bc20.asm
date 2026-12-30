; rva start 0x2bc20 end 0x2bc3e size 30
18002bc20  push    rdi
18002bc22  sub     rsp, 0x20
18002bc26  mov     rdi, rcx
18002bc29  mov     rcx, qword ptr [rcx + 0x10]
18002bc2d  test    rcx, rcx
18002bc30  je      0x18002bcdd
18002bc36  mov     rax, qword ptr [rdi + 0x38]
18002bc3a  shr     rax, 3
