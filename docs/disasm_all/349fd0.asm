; rva start 0x349fd0 end 0x349fef size 31
180349fd0  push    rdi
180349fd2  sub     rsp, 0x20
180349fd6  mov     rdx, qword ptr [rcx]
180349fd9  mov     rdi, rcx
180349fdc  mov     rax, qword ptr [rdx + 8]
180349fe0  mov     qword ptr [rax], 0
180349fe7  mov     rcx, qword ptr [rdx]
180349fea  test    rcx, rcx
180349fed  je      0x18034a01a
