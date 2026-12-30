; rva start 0x68d47 end 0x68d73 size 44
180068d47  lea     rbx, [r8*4]
180068d4f  mov     r8, rbx
180068d52  call    0x180540530
180068d57  lea     rax, [rbx + rdi]
180068d5b  mov     qword ptr [r14 + 8], rax
180068d5f  mov     rbx, qword ptr [rsp + 0x48]
180068d64  mov     rbp, qword ptr [rsp + 0x50]
180068d69  add     rsp, 0x20
180068d6d  pop     r15
180068d6f  pop     r14
180068d71  pop     rdi
180068d72  ret     
