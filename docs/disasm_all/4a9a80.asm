; rva start 0x4a9a80 end 0x4a9aaa size 42
1804a9a80  mov     qword ptr [rsp + 0x10], rbx
1804a9a85  push    rdi
1804a9a86  sub     rsp, 0x20
1804a9a8a  mov     rbx, qword ptr [rip + 0x7f512f] ; rva 0xc9ebc0
1804a9a91  mov     rdi, rcx
1804a9a94  cmp     qword ptr [rcx + 0x10], rbx
1804a9a98  jne     0x1804a9b29
1804a9a9e  mov     rcx, qword ptr [rip + 0x7f51a3] ; rva 0xc9ec48
1804a9aa5  mov     edx, 0xffffffff
