; rva start 0x1a69d9 end 0x1a6a2a size 81
1801a69d9  mov     qword ptr [rsp + 0x30], rdi
1801a69de  mov     rdi, qword ptr [rcx + 8]
1801a69e2  cmp     rbx, rdi
1801a69e5  je      0x1801a69f8
1801a69e7  mov     rcx, rbx
1801a69ea  call    0x1800fc680
1801a69ef  add     rbx, 0x60
1801a69f3  cmp     rbx, rdi
1801a69f6  jne     0x1801a69e7
1801a69f8  mov     rcx, qword ptr [rsi]
1801a69fb  movabs  rdx, 0xaaaaaaaaaaaaaaab
1801a6a05  mov     rax, qword ptr [rsi + 0x10]
1801a6a09  mov     rdi, qword ptr [rsp + 0x30]
1801a6a0e  sub     rax, rcx
1801a6a11  sar     rax, 5
1801a6a15  imul    rax, rdx
1801a6a19  lea     rdx, [rax + rax*2]
1801a6a1d  shl     rdx, 5
1801a6a21  cmp     rdx, 0x1000
1801a6a28  jb      0x1801a6a48
