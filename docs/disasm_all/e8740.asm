; rva start 0xe8740 end 0xe875e size 30
1800e8740  push    rdi
1800e8742  sub     rsp, 0x20
1800e8746  mov     rdi, rcx
1800e8749  mov     rcx, qword ptr [rcx + 0x10]
1800e874d  test    rcx, rcx
1800e8750  je      0x1800e87fd
1800e8756  mov     rax, qword ptr [rdi + 0x38]
1800e875a  shr     rax, 3
