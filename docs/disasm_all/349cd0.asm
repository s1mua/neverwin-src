; rva start 0x349cd0 end 0x349cef size 31
180349cd0  push    rdi
180349cd2  sub     rsp, 0x20
180349cd6  mov     rdx, qword ptr [rcx]
180349cd9  mov     rdi, rcx
180349cdc  mov     rax, qword ptr [rdx + 8]
180349ce0  mov     qword ptr [rax], 0
180349ce7  mov     rcx, qword ptr [rdx]
180349cea  test    rcx, rcx
180349ced  je      0x180349d1a
