; rva start 0x4b75d6 end 0x4b76c7 size 241
1804b75d6  mov     qword ptr [rsp + 0x40], rbp
1804b75db  mov     rbp, r14
1804b75de  cmp     rsi, 0x40
1804b75e2  jbe     0x1804b76b1
1804b75e8  add     rsi, 0x1ffbf
1804b75ef  lea     rdx, [rbx + 0x348]
1804b75f6  and     rsi, 0xfffffffffffe0000
1804b75fd  mov     rdi, rdx
1804b7600  sub     rsi, 0x20000
1804b7607  mov     rcx, qword ptr [rdi]
1804b760a  cmp     r8, rcx
1804b760d  jb      0x1804b7618
1804b760f  add     rcx, qword ptr [rdi + 8]
1804b7613  cmp     r8, rcx
1804b7616  jb      0x1804b7624
1804b7618  mov     rdi, qword ptr [rdi + 0x10]
1804b761c  test    rdi, rdi
1804b761f  jne     0x1804b7607
1804b7621  mov     rdi, r14
1804b7624  mov     rcx, qword ptr [rdi + 8]
1804b7628  cmp     rcx, rsi
1804b762b  jb      0x1804b76b1
1804b7631  mov     r8, qword ptr [rdi]
1804b7634  cmp     rdx, r8
1804b7637  jb      0x1804b7642
1804b7639  lea     rax, [rcx + r8]
1804b763d  cmp     rdx, rax
1804b7640  jb      0x1804b76b1
1804b7642  mov     rdx, qword ptr [rdx + 0x10]
1804b7646  test    rdx, rdx
1804b7649  jne     0x1804b7634
1804b764b  sub     rcx, rsi
1804b764e  mov     rdx, rsi
1804b7651  add     rcx, r8
1804b7654  call    0x1804b69a0
1804b7659  test    eax, eax
1804b765b  jne     0x1804b76b1
1804b765d  mov     rbp, rsi
1804b7660  test    rsi, rsi
1804b7663  je      0x1804b76b1
1804b7665  sub     qword ptr [rdi + 8], rsi
1804b7669  mov     rdx, qword ptr [rbx + 0x10]
1804b766d  mov     rcx, qword ptr [rbx + 0x20]
1804b7671  sub     rdx, rsi
1804b7674  mov     rax, rcx
1804b7677  and     eax, 7
1804b767a  jne     0x1804b7681
1804b767c  mov     rax, r14
1804b767f  jmp     0x1804b7687
1804b7681  neg     rax
1804b7684  and     eax, 7
1804b7687  add     rcx, rax
1804b768a  sub     rdx, rax
1804b768d  mov     qword ptr [rbx + 0x20], rcx
1804b7691  mov     rax, rdx
1804b7694  mov     qword ptr [rbx + 0x10], rdx
1804b7698  or      rax, 1
1804b769c  mov     qword ptr [rcx + 8], rax
1804b76a0  mov     qword ptr [rcx + rdx + 8], 0x40
1804b76a9  mov     qword ptr [rbx + 0x28], 0x200000
1804b76b1  mov     rcx, rbx
1804b76b4  call    0x1804b81c0
1804b76b9  add     rax, rbp
1804b76bc  mov     rbp, qword ptr [rsp + 0x40]
1804b76c1  jne     0x1804b79b2
