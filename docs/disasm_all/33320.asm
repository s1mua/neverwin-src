; rva start 0x33320 end 0x3333e size 30
180033320  push    rdi
180033322  sub     rsp, 0x20
180033326  mov     rdi, rcx
180033329  mov     rcx, qword ptr [rcx + 0x10]
18003332d  test    rcx, rcx
180033330  je      0x1800333dd
180033336  mov     rax, qword ptr [rdi + 0x38]
18003333a  shr     rax, 3
