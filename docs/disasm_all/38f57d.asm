; rva start 0x38f57d end 0x38f5d6 size 89
18038f57d  mov     rax, qword ptr [rcx - 8]
18038f581  sub     rcx, rax
18038f584  sub     rcx, 8
18038f588  cmp     rcx, 0x1f
18038f58c  ja      0x18038f594
18038f58e  add     rdx, 0x27
18038f592  jmp     0x18038f59e
18038f594  mov     ecx, 5
18038f599  int     0x29
18038f59b  mov     rax, rcx
18038f59e  mov     rcx, rax
18038f5a1  call    0x1804ece80
18038f5a6  mov     rbx, qword ptr [rsp + 0x48]
18038f5ab  lea     rax, [r12 + r12*4]
18038f5af  lea     rcx, [r14 + rax*8]
18038f5b3  mov     qword ptr [rsi], r14
18038f5b6  mov     qword ptr [rsi + 8], rcx
18038f5ba  lea     rax, [r15 + r15*4]
18038f5be  lea     rcx, [r14 + rax*8]
18038f5c2  mov     qword ptr [rsi + 0x10], rcx
18038f5c6  mov     rsi, qword ptr [rsp + 0x50]
18038f5cb  add     rsp, 0x20
18038f5cf  pop     r15
18038f5d1  pop     r14
18038f5d3  pop     r12
18038f5d5  ret     
