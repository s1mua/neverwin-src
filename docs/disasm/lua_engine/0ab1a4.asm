; 0ab1a4-0ab209 size 101
0ab1a4  mov     qword ptr [rsp + 0x30], rbx
0ab1a9  mov     rbx, qword ptr [rcx + 0x18]
0ab1ad  mov     qword ptr [rsp + 0x38], rsi
0ab1b2  mov     rsi, qword ptr [rcx + 0x20]
0ab1b6  cmp     rbx, rsi
0ab1b9  je      0x1800ab1e6
0ab1bb  nop     dword ptr [rax + rax]
0ab1c0  lea     rcx, [rbx + 0x40]
0ab1c4  call    0x18000f890 ; -> 0xf890
0ab1c9  lea     rcx, [rbx + 0x20]
0ab1cd  call    0x18000f890 ; -> 0xf890
0ab1d2  mov     rcx, rbx
0ab1d5  call    0x18000f890 ; -> 0xf890
0ab1da  add     rbx, 0xa0
0ab1e1  cmp     rbx, rsi
0ab1e4  jne     0x1800ab1c0
0ab1e6  mov     rax, qword ptr [rdi + 0x10]
0ab1ea  mov     rcx, qword ptr [rdi + 8]
0ab1ee  mov     rsi, qword ptr [rsp + 0x38]
0ab1f3  mov     rbx, qword ptr [rsp + 0x30]
0ab1f8  lea     rdx, [rax + rax*4]
0ab1fc  shl     rdx, 5
0ab200  cmp     rdx, 0x1000
0ab207  jb      0x1800ab232
