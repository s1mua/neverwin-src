; rva start 0x268f4 end 0x26970 size 124
1800268f4  mov     qword ptr [rsp + 0x50], r15
1800268f9  mov     r15, qword ptr [r14 + 0x18]
1800268fd  nop     dword ptr [rax]
180026900  cmp     qword ptr [rbx + 0x28], 0xf
180026905  lea     rdx, [rbx + 0x10]
180026909  jbe     0x18002690e
18002690b  mov     rdx, qword ptr [rdx]
18002690e  cmp     r15, 0xf
180026912  jbe     0x180026919
180026914  mov     rcx, qword ptr [r14]
180026917  jmp     0x18002691c
180026919  mov     rcx, r14
18002691c  cmp     rsi, qword ptr [rbx + 0x20]
180026920  jne     0x180026933
180026922  test    rsi, rsi
180026925  je      0x18002693e
180026927  mov     r8, rsi
18002692a  call    0x180540bc0
18002692f  test    eax, eax
180026931  je      0x18002693e
180026933  cmp     rbx, rbp
180026936  je      0x18002694a
180026938  mov     rbx, qword ptr [rbx + 8]
18002693c  jmp     0x180026900
18002693e  mov     rax, qword ptr [rbx]
180026941  mov     qword ptr [rdi], rax
180026944  mov     qword ptr [rdi + 8], rbx
180026948  jmp     0x180026955
18002694a  mov     qword ptr [rdi], rbx
18002694d  mov     qword ptr [rdi + 8], 0
180026955  mov     rsi, qword ptr [rsp + 0x48]
18002695a  mov     rax, rdi
18002695d  mov     rbp, qword ptr [rsp + 0x40]
180026962  mov     r15, qword ptr [rsp + 0x50]
180026967  add     rsp, 0x20
18002696b  pop     r14
18002696d  pop     rdi
18002696e  pop     rbx
18002696f  ret     
