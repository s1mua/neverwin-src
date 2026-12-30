; rva start 0x493b30 end 0x493b80 size 80 fragments 1
180493b30  mov     qword ptr [rsp + 8], rbx
180493b35  mov     qword ptr [rsp + 0x10], rsi
180493b3a  push    rdi
180493b3b  sub     rsp, 0x20
180493b3f  mov     ebx, edx
180493b41  mov     rsi, r8
180493b44  mov     rdi, rcx
180493b47  lea     rdx, [rbx*8 + 0x30]
180493b4f  call    0x1804916f0
180493b54  mov     byte ptr [rax + 0xb], bl
180493b57  mov     rbx, qword ptr [rsp + 0x30]
180493b5c  mov     word ptr [rax + 9], 0x108
180493b62  mov     rcx, qword ptr [rdi + 0x10]
180493b66  add     rcx, 0x174
180493b6d  mov     qword ptr [rax + 0x10], rsi
180493b71  mov     rsi, qword ptr [rsp + 0x38]
180493b76  mov     qword ptr [rax + 0x20], rcx
180493b7a  add     rsp, 0x20
180493b7e  pop     rdi
180493b7f  ret     
