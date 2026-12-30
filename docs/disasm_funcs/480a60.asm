; rva start 0x480a60 end 0x480aae size 78 fragments 1
180480a60  mov     qword ptr [rsp + 0x20], r9
180480a65  push    rbx
180480a66  push    rbp
180480a67  push    rsi
180480a68  push    rdi
180480a69  push    r14
180480a6b  sub     rsp, 0x30
180480a6f  mov     rbp, r9
180480a72  lea     r14, [rsp + 0x80]
180480a7a  mov     rbx, r8
180480a7d  mov     rdi, rdx
180480a80  mov     rsi, rcx
180480a83  call    0x180013650
180480a88  mov     qword ptr [rsp + 0x28], r14
180480a8d  mov     r9, rbx
180480a90  mov     r8, rdi
180480a93  mov     qword ptr [rsp + 0x20], rbp
180480a98  mov     rdx, rsi
180480a9b  mov     rcx, qword ptr [rax]
180480a9e  call    0x18050fa44
180480aa3  add     rsp, 0x30
180480aa7  pop     r14
180480aa9  pop     rdi
180480aaa  pop     rsi
180480aab  pop     rbp
180480aac  pop     rbx
180480aad  ret     
