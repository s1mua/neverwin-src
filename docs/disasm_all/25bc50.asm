; rva start 0x25bc50 end 0x25bc73 size 35
18025bc50  mov     qword ptr [rsp + 0x10], rbx
18025bc55  push    rsi
18025bc56  sub     rsp, 0x20
18025bc5a  mov     rbx, qword ptr [rcx]
18025bc5d  mov     rsi, rcx
18025bc60  mov     rax, qword ptr [rbx + 8]
18025bc64  mov     qword ptr [rax], 0
18025bc6b  mov     rbx, qword ptr [rbx]
18025bc6e  test    rbx, rbx
18025bc71  je      0x18025bca6
