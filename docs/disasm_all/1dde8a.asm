; rva start 0x1dde8a end 0x1ddec6 size 60
1801dde8a  mov     qword ptr [rsp + 0x98], rdi
1801dde92  movabs  rcx, 0x7ffffffefffe
1801dde9c  mov     rdi, qword ptr [rbp + 0x40]
1801ddea0  lea     rax, [rdi - 0x10000]
1801ddea7  cmp     rax, rcx
1801ddeaa  ja      0x1801de256
1801ddeb0  mov     rax, qword ptr [rdi + 0x40]
1801ddeb4  sub     rax, 0x10000
1801ddeba  cmp     rax, rcx
1801ddebd  ja      0x1801de256
1801ddec3  xorps   xmm0, xmm0
