; 1dde8a-1ddec6 size 60
1dde8a  mov     qword ptr [rsp + 0x98], rdi
1dde92  movabs  rcx, 0x7ffffffefffe
1dde9c  mov     rdi, qword ptr [rbp + 0x40]
1ddea0  lea     rax, [rdi - 0x10000]
1ddea7  cmp     rax, rcx
1ddeaa  ja      0x1801de256
1ddeb0  mov     rax, qword ptr [rdi + 0x40]
1ddeb4  sub     rax, 0x10000
1ddeba  cmp     rax, rcx
1ddebd  ja      0x1801de256
1ddec3  xorps   xmm0, xmm0
