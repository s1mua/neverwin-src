; rva start 0x1f18a0 end 0x1f192e size 142
1801f18a0  cmp     rax, rcx
1801f18a3  jg      0x1801f18e3
1801f18a5  mov     rbx, qword ptr [rsp + 0x68]
1801f18aa  mov     rdi, r14
1801f18ad  sub     rdi, rbp
1801f18b0  mov     rcx, rbx
1801f18b3  mov     r8, rdi
1801f18b6  call    0x180540530
1801f18bb  sub     rbp, r15
1801f18be  mov     rdx, r15
1801f18c1  sub     r14, rbp
1801f18c4  mov     r8, rbp
1801f18c7  mov     rcx, r14
1801f18ca  call    0x180540530
1801f18cf  mov     r8, rdi
1801f18d2  mov     rdx, rbx
1801f18d5  mov     rcx, r15
1801f18d8  call    0x180540530
1801f18dd  lea     rax, [rdi + r15]
1801f18e1  jmp     0x1801f191a
1801f18e3  cmp     r15, rbp
1801f18e6  je      0x1801f1917
1801f18e8  cmp     rbp, r14
1801f18eb  jne     0x1801f18f2
1801f18ed  mov     r14, r15
1801f18f0  jmp     0x1801f1917
1801f18f2  mov     rcx, r15
1801f18f5  call    0x1804ea090
1801f18fa  sub     r14, rbp
1801f18fd  movabs  rax, 0x8e38e38e38e38e39
1801f1907  sar     r14, 3
1801f190b  imul    r14, rax
1801f190f  lea     rcx, [r14 + r14*8]
1801f1913  lea     r14, [r15 + rcx*8]
1801f1917  mov     rax, r14
1801f191a  mov     rbx, qword ptr [rsp + 0x40]
1801f191f  mov     rdi, qword ptr [rsp + 0x50]
1801f1924  add     rsp, 0x20
1801f1928  pop     r15
1801f192a  pop     r14
1801f192c  pop     rbp
1801f192d  ret     
