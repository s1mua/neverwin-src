; rva start 0x480d00 end 0x480d4d size 77 fragments 1
180480d00  mov     qword ptr [rsp + 0x18], r8
180480d05  mov     qword ptr [rsp + 0x20], r9
180480d0a  push    rbx
180480d0b  push    rbp
180480d0c  push    rsi
180480d0d  push    rdi
180480d0e  sub     rsp, 0x38
180480d12  mov     rsi, r8
180480d15  lea     rbp, [rsp + 0x78]
180480d1a  mov     rbx, rdx
180480d1d  mov     rdi, rcx
180480d20  call    0x180013650
180480d25  mov     qword ptr [rsp + 0x28], rbp
180480d2a  mov     r9, rsi
180480d2d  mov     r8, rbx
180480d30  mov     qword ptr [rsp + 0x20], 0
180480d39  mov     rdx, rdi
180480d3c  mov     rcx, qword ptr [rax]
180480d3f  call    0x18050fb68
180480d44  add     rsp, 0x38
180480d48  pop     rdi
180480d49  pop     rsi
180480d4a  pop     rbp
180480d4b  pop     rbx
180480d4c  ret     
