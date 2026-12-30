; rva start 0x40c430 end 0x40c44d size 29
18040c430  mov     qword ptr [rsp + 0x10], rbx
18040c435  push    rdi
18040c436  sub     rsp, 0x20
18040c43a  movsxd  rdi, edx
18040c43d  mov     rbx, rcx
18040c440  cmp     edi, dword ptr [rcx + 4]
18040c443  jle     0x18040c50a
18040c449  mov     r9, qword ptr [rcx + 8]
