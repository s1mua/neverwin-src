; rva start 0x1c65c0 end 0x1c65e8 size 40
1801c65c0  mov     rax, rsp
1801c65c3  push    rbx
1801c65c4  push    rbp
1801c65c5  push    r14
1801c65c7  sub     rsp, 0x80
1801c65ce  mov     rbx, qword ptr [rip + 0xb0ad33] ; rva 0xcd1308
1801c65d5  mov     r14, rcx
1801c65d8  mov     rbp, qword ptr [rip + 0xb0ad31] ; rva 0xcd1310
1801c65df  cmp     rbx, rbp
1801c65e2  je      0x1801c674a
