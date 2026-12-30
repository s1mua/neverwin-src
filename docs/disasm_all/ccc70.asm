; rva start 0xccc70 end 0xccc85 size 21
1800ccc70  mov     qword ptr [rsp + 0x10], rbx
1800ccc75  push    rdi
1800ccc76  sub     rsp, 0x20
1800ccc7a  mov     rbx, qword ptr [rcx]
1800ccc7d  mov     rdi, rcx
1800ccc80  test    rbx, rbx
1800ccc83  je      0x1800cccfd
