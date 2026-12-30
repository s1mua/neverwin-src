; rva start 0x2b977 end 0x2b9b2 size 59
18002b977  mov     qword ptr [rsp + 0x40], rdi
18002b97c  mov     rdi, qword ptr [rcx + 8]
18002b980  cmp     rbx, rdi
18002b983  je      0x18002b996
18002b985  mov     rcx, rbx
18002b988  call    0x18000f890
18002b98d  add     rbx, 0x20
18002b991  cmp     rbx, rdi
18002b994  jne     0x18002b985
18002b996  mov     rax, qword ptr [rsi]
18002b999  mov     rdx, qword ptr [rsi + 0x10]
18002b99d  mov     rdi, qword ptr [rsp + 0x40]
18002b9a2  sub     rdx, rax
18002b9a5  and     rdx, 0xffffffffffffffe0
18002b9a9  cmp     rdx, 0x1000
18002b9b0  jb      0x18002b9d0
