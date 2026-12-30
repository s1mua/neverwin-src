; rva start 0x22537d end 0x225400 size 131
18022537d  mov     qword ptr [rsp + 0x50], r15
180225382  mov     r15, qword ptr [r8 + 0x18]
180225386  nop     word ptr [rax + rax]
180225390  cmp     qword ptr [rbx + 0x28], 0xf
180225395  lea     rdx, [rbx + 0x10]
180225399  jbe     0x18022539e
18022539b  mov     rdx, qword ptr [rdx]
18022539e  cmp     r15, 0xf
1802253a2  jbe     0x1802253a9
1802253a4  mov     rcx, qword ptr [r14]
1802253a7  jmp     0x1802253ac
1802253a9  mov     rcx, r14
1802253ac  cmp     rsi, qword ptr [rbx + 0x20]
1802253b0  jne     0x1802253c3
1802253b2  test    rsi, rsi
1802253b5  je      0x1802253ce
1802253b7  mov     r8, rsi
1802253ba  call    0x180540bc0
1802253bf  test    eax, eax
1802253c1  je      0x1802253ce
1802253c3  cmp     rbx, rbp
1802253c6  je      0x1802253da
1802253c8  mov     rbx, qword ptr [rbx + 8]
1802253cc  jmp     0x180225390
1802253ce  mov     rax, qword ptr [rbx]
1802253d1  mov     qword ptr [rdi], rax
1802253d4  mov     qword ptr [rdi + 8], rbx
1802253d8  jmp     0x1802253e5
1802253da  mov     qword ptr [rdi], rbx
1802253dd  mov     qword ptr [rdi + 8], 0
1802253e5  mov     rsi, qword ptr [rsp + 0x48]
1802253ea  mov     rax, rdi
1802253ed  mov     rbp, qword ptr [rsp + 0x40]
1802253f2  mov     r15, qword ptr [rsp + 0x50]
1802253f7  add     rsp, 0x20
1802253fb  pop     r14
1802253fd  pop     rdi
1802253fe  pop     rbx
1802253ff  ret     
