; rva start 0x1d7ab0 end 0x1d7ad7 size 39
1801d7ab0  sub     rsp, 0x28
1801d7ab4  lea     rax, [rcx - 0x10000]
1801d7abb  mov     r9, rcx
1801d7abe  movabs  rcx, 0x7ffffffefffe
1801d7ac8  cmp     rax, rcx
1801d7acb  ja      0x1801d7b25
1801d7acd  lea     rax, [rdx - 1]
1801d7ad1  cmp     rax, 0x7f
1801d7ad5  ja      0x1801d7b25
