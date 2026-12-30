; rva start 0xab1a4 end 0xab209 size 101
1800ab1a4  mov     qword ptr [rsp + 0x30], rbx
1800ab1a9  mov     rbx, qword ptr [rcx + 0x18]
1800ab1ad  mov     qword ptr [rsp + 0x38], rsi
1800ab1b2  mov     rsi, qword ptr [rcx + 0x20]
1800ab1b6  cmp     rbx, rsi
1800ab1b9  je      0x1800ab1e6
1800ab1bb  nop     dword ptr [rax + rax]
1800ab1c0  lea     rcx, [rbx + 0x40]
1800ab1c4  call    0x18000f890
1800ab1c9  lea     rcx, [rbx + 0x20]
1800ab1cd  call    0x18000f890
1800ab1d2  mov     rcx, rbx
1800ab1d5  call    0x18000f890
1800ab1da  add     rbx, 0xa0
1800ab1e1  cmp     rbx, rsi
1800ab1e4  jne     0x1800ab1c0
1800ab1e6  mov     rax, qword ptr [rdi + 0x10]
1800ab1ea  mov     rcx, qword ptr [rdi + 8]
1800ab1ee  mov     rsi, qword ptr [rsp + 0x38]
1800ab1f3  mov     rbx, qword ptr [rsp + 0x30]
1800ab1f8  lea     rdx, [rax + rax*4]
1800ab1fc  shl     rdx, 5
1800ab200  cmp     rdx, 0x1000
1800ab207  jb      0x1800ab232
