; rva start 0x68d05 end 0x68d47 size 66
180068d05  mov     qword ptr [rsp + 0x40], rsi
180068d0a  lea     rsi, [rbx*4]
180068d12  mov     r8, rsi
180068d15  call    0x180540530
180068d1a  mov     rdi, qword ptr [r14 + 8]
180068d1e  lea     rdx, [rsi + r15]
180068d22  sub     rbp, rbx
180068d25  mov     rcx, rdi
180068d28  lea     rbx, [rbp*4]
180068d30  mov     r8, rbx
180068d33  call    0x180540530
180068d38  lea     rax, [rbx + rdi]
180068d3c  mov     qword ptr [r14 + 8], rax
180068d40  mov     rsi, qword ptr [rsp + 0x40]
180068d45  jmp     0x180068d5f
