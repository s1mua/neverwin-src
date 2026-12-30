; rva start 0x25b950 end 0x25b96f size 31
18025b950  push    rdi
18025b952  sub     rsp, 0x20
18025b956  mov     rdx, qword ptr [rcx]
18025b959  mov     rdi, rcx
18025b95c  mov     rax, qword ptr [rdx + 8]
18025b960  mov     qword ptr [rax], 0
18025b967  mov     rcx, qword ptr [rdx]
18025b96a  test    rcx, rcx
18025b96d  je      0x18025b99a
