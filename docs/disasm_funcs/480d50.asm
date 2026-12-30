; rva start 0x480d50 end 0x480d9e size 78 fragments 1
180480d50  mov     qword ptr [rsp + 0x20], r9
180480d55  push    rbx
180480d56  push    rbp
180480d57  push    rsi
180480d58  push    rdi
180480d59  push    r14
180480d5b  sub     rsp, 0x30
180480d5f  mov     rbp, r9
180480d62  lea     r14, [rsp + 0x80]
180480d6a  mov     rbx, r8
180480d6d  mov     rdi, rdx
180480d70  mov     rsi, rcx
180480d73  call    0x180013650
180480d78  mov     qword ptr [rsp + 0x28], r14
180480d7d  mov     r9, rbx
180480d80  mov     r8, rdi
180480d83  mov     qword ptr [rsp + 0x20], rbp
180480d88  mov     rdx, rsi
180480d8b  mov     rcx, qword ptr [rax]
180480d8e  call    0x18050fb68
180480d93  add     rsp, 0x30
180480d97  pop     r14
180480d99  pop     rdi
180480d9a  pop     rsi
180480d9b  pop     rbp
180480d9c  pop     rbx
180480d9d  ret     
