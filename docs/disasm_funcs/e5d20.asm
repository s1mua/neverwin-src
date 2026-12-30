; rva start 0xe5d20 end 0xe5da2 size 130 fragments 1
1800e5d20  push    rbx
1800e5d22  push    rbp
1800e5d23  push    rsi
1800e5d24  push    rdi
1800e5d25  sub     rsp, 0x38
1800e5d29  mov     rbx, rdx
1800e5d2c  mov     rdi, rcx
1800e5d2f  lea     rbp, [rip - 0xd6896] ; rva 0xf4a0
1800e5d36  mov     qword ptr [rsp + 0x28], rbp
1800e5d3b  lea     rsi, [rip - 0xc1252] ; rva 0x24af0
1800e5d42  mov     qword ptr [rsp + 0x20], rsi
1800e5d47  mov     r9d, 2
1800e5d4d  mov     r8d, 0x20
1800e5d53  call    0x1804ed050
1800e5d58  mov     qword ptr [rdi + 0x78], 0
1800e5d60  lea     rdx, [rbx + 0x40]
1800e5d64  lea     rcx, [rdi + 0x40]
1800e5d68  call    0x1800e5380
1800e5d6d  lea     rdx, [rbx + 0x80]
1800e5d74  lea     rcx, [rdi + 0x80]
1800e5d7b  mov     qword ptr [rsp + 0x28], rbp
1800e5d80  mov     qword ptr [rsp + 0x20], rsi
1800e5d85  mov     r9d, 2
1800e5d8b  mov     r8d, 0x20
1800e5d91  call    0x1804ed050
1800e5d96  mov     rax, rdi
1800e5d99  add     rsp, 0x38
1800e5d9d  pop     rdi
1800e5d9e  pop     rsi
1800e5d9f  pop     rbp
1800e5da0  pop     rbx
1800e5da1  ret     
