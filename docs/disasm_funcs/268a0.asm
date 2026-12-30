; rva start 0x268a0 end 0x26970 size 208 fragments 4
; fragment 0x268a0..0x268e2
1800268a0  push    rbx
1800268a2  push    rdi
1800268a3  push    r14
1800268a5  sub     rsp, 0x20
1800268a9  mov     rax, qword ptr [rcx + 0x30]
1800268ad  mov     r14, r8
1800268b0  mov     r8, qword ptr [rcx + 0x18]
1800268b4  and     rax, r9
1800268b7  add     rax, rax
1800268ba  mov     rdi, rdx
1800268bd  mov     rdx, qword ptr [rcx + 8]
1800268c1  mov     rbx, qword ptr [r8 + rax*8 + 8]
1800268c6  cmp     rbx, rdx
1800268c9  jne     0x1800268e2
1800268cb  mov     qword ptr [rdi], rdx
1800268ce  mov     rax, rdi
1800268d1  mov     qword ptr [rdi + 8], 0
1800268d9  add     rsp, 0x20
1800268dd  pop     r14
1800268df  pop     rdi
1800268e0  pop     rbx
1800268e1  ret     
; fragment 0x268e2..0x268eb
1800268e2  mov     qword ptr [rsp + 0x40], rbp
1800268e7  mov     rbp, qword ptr [r8 + rax*8]
; fragment 0x268eb..0x268f4
1800268eb  mov     qword ptr [rsp + 0x48], rsi
1800268f0  mov     rsi, qword ptr [r14 + 0x10]
; fragment 0x268f4..0x26970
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
