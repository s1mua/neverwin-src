; rva start 0x4ea5e0 end 0x4ea645 size 101 fragments 1
1804ea5e0  mov     qword ptr [rsp + 8], rbx
1804ea5e5  mov     qword ptr [rsp + 0x10], rsi
1804ea5ea  push    rdi
1804ea5eb  sub     rsp, 0x20
1804ea5ef  mov     rbx, rcx
1804ea5f2  mov     rax, 0xffffffffffffffff
1804ea5f9  nop     dword ptr [rax]
1804ea600  cmp     word ptr [rcx + rax*2 + 2], 0
1804ea606  lea     rax, [rax + 1]
1804ea60a  jne     0x1804ea600
1804ea60c  lea     rsi, [rax*2 + 2]
1804ea614  mov     rcx, rsi
1804ea617  call    0x180517ae0
1804ea61c  mov     rdi, rax
1804ea61f  test    rax, rax
1804ea622  je      0x1804ea635
1804ea624  mov     r8, rsi
1804ea627  mov     rdx, rbx
1804ea62a  mov     rcx, rax
1804ea62d  call    0x180540530
1804ea632  mov     rax, rdi
1804ea635  mov     rbx, qword ptr [rsp + 0x30]
1804ea63a  mov     rsi, qword ptr [rsp + 0x38]
1804ea63f  add     rsp, 0x20
1804ea643  pop     rdi
1804ea644  ret     
