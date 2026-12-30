; 1d7ab0-1d7ad7 size 39
1d7ab0  sub     rsp, 0x28
1d7ab4  lea     rax, [rcx - 0x10000]
1d7abb  mov     r9, rcx
1d7abe  movabs  rcx, 0x7ffffffefffe
1d7ac8  cmp     rax, rcx
1d7acb  ja      0x1801d7b25
1d7acd  lea     rax, [rdx - 1]
1d7ad1  cmp     rax, 0x7f
1d7ad5  ja      0x1801d7b25
