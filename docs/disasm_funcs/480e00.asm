; rva start 0x480e00 end 0x480e52 size 82 fragments 1
180480e00  mov     qword ptr [rsp + 0x20], r9
180480e05  push    rbx
180480e06  push    rbp
180480e07  push    rsi
180480e08  push    rdi
180480e09  push    r14
180480e0b  sub     rsp, 0x30
180480e0f  mov     rbp, r9
180480e12  lea     r14, [rsp + 0x80]
180480e1a  mov     rbx, r8
180480e1d  mov     rdi, rdx
180480e20  mov     rsi, rcx
180480e23  call    0x180013650
180480e28  mov     qword ptr [rsp + 0x28], r14
180480e2d  mov     r9, rbx
180480e30  mov     r8, rdi
180480e33  mov     qword ptr [rsp + 0x20], rbp
180480e38  mov     rdx, rsi
180480e3b  mov     rcx, qword ptr [rax]
180480e3e  or      rcx, 1
180480e42  call    0x18050fb68
180480e47  add     rsp, 0x30
180480e4b  pop     r14
180480e4d  pop     rdi
180480e4e  pop     rsi
180480e4f  pop     rbp
180480e50  pop     rbx
180480e51  ret     
