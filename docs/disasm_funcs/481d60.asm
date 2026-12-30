; rva start 0x481d60 end 0x481da6 size 70 fragments 1
180481d60  push    rbx
180481d62  push    rbp
180481d63  push    rsi
180481d64  push    rdi
180481d65  sub     rsp, 0x38
180481d69  mov     rbx, r9
180481d6c  mov     rdi, r8
180481d6f  mov     rsi, rdx
180481d72  mov     rbp, rcx
180481d75  call    0x180013650
180481d7a  mov     r10, qword ptr [rsp + 0x80]
180481d82  mov     r9, rdi
180481d85  mov     qword ptr [rsp + 0x28], r10
180481d8a  mov     r8, rsi
180481d8d  mov     rdx, rbp
180481d90  mov     qword ptr [rsp + 0x20], rbx
180481d95  mov     rcx, qword ptr [rax]
180481d98  call    0x18050fb68
180481d9d  add     rsp, 0x38
180481da1  pop     rdi
180481da2  pop     rsi
180481da3  pop     rbp
180481da4  pop     rbx
180481da5  ret     
