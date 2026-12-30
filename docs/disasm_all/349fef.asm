; rva start 0x349fef end 0x34a01a size 43
180349fef  mov     qword ptr [rsp + 0x30], rbx
180349ff4  nop     dword ptr [rax]
180349ff8  nop     dword ptr [rax + rax]
18034a000  mov     rbx, qword ptr [rcx]
18034a003  mov     edx, 0x78
18034a008  call    0x1804ece80
18034a00d  mov     rcx, rbx
18034a010  test    rbx, rbx
18034a013  jne     0x18034a000
18034a015  mov     rbx, qword ptr [rsp + 0x30]
