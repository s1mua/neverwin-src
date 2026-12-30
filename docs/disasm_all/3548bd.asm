; rva start 0x3548bd end 0x354940 size 131
1803548bd  mov     qword ptr [rsp + 0x50], r15
1803548c2  mov     r15, qword ptr [r8 + 0x18]
1803548c6  nop     word ptr [rax + rax]
1803548d0  cmp     qword ptr [rbx + 0x28], 0xf
1803548d5  lea     rdx, [rbx + 0x10]
1803548d9  jbe     0x1803548de
1803548db  mov     rdx, qword ptr [rdx]
1803548de  cmp     r15, 0xf
1803548e2  jbe     0x1803548e9
1803548e4  mov     rcx, qword ptr [r14]
1803548e7  jmp     0x1803548ec
1803548e9  mov     rcx, r14
1803548ec  cmp     rsi, qword ptr [rbx + 0x20]
1803548f0  jne     0x180354903
1803548f2  test    rsi, rsi
1803548f5  je      0x18035490e
1803548f7  mov     r8, rsi
1803548fa  call    0x180540bc0
1803548ff  test    eax, eax
180354901  je      0x18035490e
180354903  cmp     rbx, rbp
180354906  je      0x18035491a
180354908  mov     rbx, qword ptr [rbx + 8]
18035490c  jmp     0x1803548d0
18035490e  mov     rax, qword ptr [rbx]
180354911  mov     qword ptr [rdi], rax
180354914  mov     qword ptr [rdi + 8], rbx
180354918  jmp     0x180354925
18035491a  mov     qword ptr [rdi], rbx
18035491d  mov     qword ptr [rdi + 8], 0
180354925  mov     rsi, qword ptr [rsp + 0x48]
18035492a  mov     rax, rdi
18035492d  mov     rbp, qword ptr [rsp + 0x40]
180354932  mov     r15, qword ptr [rsp + 0x50]
180354937  add     rsp, 0x20
18035493b  pop     r14
18035493d  pop     rdi
18035493e  pop     rbx
18035493f  ret     
