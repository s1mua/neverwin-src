; rva start 0xd4d7b end 0xd4d9f size 36
1800d4d7b  mov     qword ptr [rsp + 0x30], rbx
1800d4d80  mov     r9, rax
1800d4d83  lea     rbx, [rdi + rcx*2]
1800d4d87  mov     r8, rsi
1800d4d8a  mov     rdx, rbx
1800d4d8d  mov     rcx, rdi
1800d4d90  call    0x1804ea230
1800d4d95  cmp     rax, rbx
1800d4d98  mov     rbx, qword ptr [rsp + 0x30]
1800d4d9d  je      0x1800d4db0
