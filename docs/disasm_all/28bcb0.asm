; rva start 0x28bcb0 end 0x28bcce size 30
18028bcb0  push    rdi
18028bcb2  sub     rsp, 0x20
18028bcb6  mov     rdi, rcx
18028bcb9  mov     rcx, qword ptr [rcx + 0x10]
18028bcbd  test    rcx, rcx
18028bcc0  je      0x18028bd76
18028bcc6  mov     rax, qword ptr [rdi + 0x38]
18028bcca  shr     rax, 3
