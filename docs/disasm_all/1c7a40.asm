; rva start 0x1c7a40 end 0x1c7a90 size 80
1801c7a40  push    rbx
1801c7a42  push    rbp
1801c7a43  push    rdi
1801c7a44  push    r13
1801c7a46  sub     rsp, 0x28
1801c7a4a  mov     rbp, qword ptr [rip + 0xb098b7] ; rva 0xcd1308
1801c7a51  movabs  r13, 0x8e38e38e38e38e39
1801c7a5b  mov     rax, qword ptr [rip + 0xb098ae] ; rva 0xcd1310
1801c7a62  movabs  r9, 0x38e38e38e38e38e
1801c7a6c  sub     rax, rbp
1801c7a6f  mov     rbx, r8
1801c7a72  sar     rax, 3
1801c7a76  mov     rdi, rdx
1801c7a79  imul    rax, r13
1801c7a7d  cmp     rax, r9
1801c7a80  je      0x1801c7c8e
1801c7a86  mov     rcx, qword ptr [rip + 0xb0988b] ; rva 0xcd1318
1801c7a8d  sub     rcx, rbp
