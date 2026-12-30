; rva start 0x2c41c end 0x2c449 size 45
18002c41c  mov     qword ptr [rsp + 0x60], rbp
18002c421  call    0x1800305a0
18002c426  mov     rbp, rax
18002c429  test    rax, rax
18002c42c  je      0x18002c5a7
18002c432  mov     rdx, rax
18002c435  lea     rcx, [rsp + 0x20]
18002c43a  call    0x18002c150
18002c43f  cmp     byte ptr [rax + 0x1c], 0
18002c443  je      0x18002c5a7
