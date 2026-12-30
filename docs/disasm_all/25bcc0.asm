; rva start 0x25bcc0 end 0x25bcde size 30
18025bcc0  push    rdi
18025bcc2  sub     rsp, 0x20
18025bcc6  mov     rdi, rcx
18025bcc9  mov     rcx, qword ptr [rcx + 0x10]
18025bccd  test    rcx, rcx
18025bcd0  je      0x18025bd7d
18025bcd6  mov     rax, qword ptr [rdi + 0x38]
18025bcda  shr     rax, 3
