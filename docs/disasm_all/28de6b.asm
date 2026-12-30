; rva start 0x28de6b end 0x28debe size 83
18028de6b  mov     qword ptr [rsp + 0x50], r14
18028de70  mov     r14, qword ptr [rcx + 8]
18028de74  mov     rcx, rbx
18028de77  sub     r14, rbx
18028de7a  cmp     rdi, r14
18028de7d  jbe     0x18028dea3
18028de7f  mov     r8, r14
18028de82  call    0x180540530
18028de87  mov     rbx, qword ptr [rsi + 8]
18028de8b  lea     rdx, [r14 + rbp]
18028de8f  sub     rdi, r14
18028de92  mov     rcx, rbx
18028de95  mov     r8, rdi
18028de98  call    0x180540530
18028de9d  lea     rax, [rdi + rbx]
18028dea1  jmp     0x18028deac
18028dea3  call    0x180540530
18028dea8  lea     rax, [rbx + rdi]
18028deac  mov     qword ptr [rsi + 8], rax
18028deb0  mov     r14, qword ptr [rsp + 0x50]
18028deb5  add     rsp, 0x28
18028deb9  pop     rdi
18028deba  pop     rsi
18028debb  pop     rbp
18028debc  pop     rbx
18028debd  ret     
