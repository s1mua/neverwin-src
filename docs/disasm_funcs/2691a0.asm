; rva start 0x2691a0 end 0x269234 size 148 fragments 1
1802691a0  push    rbx
1802691a2  push    rbp
1802691a3  push    rsi
1802691a4  push    rdi
1802691a5  sub     rsp, 0x28
1802691a9  mov     r10, qword ptr [rcx]
1802691ac  mov     rsi, r9
1802691af  mov     rbp, r8
1802691b2  mov     rdi, rdx
1802691b5  mov     rbx, rcx
1802691b8  test    r10, r10
1802691bb  je      0x18026920c
1802691bd  mov     rax, qword ptr [rcx + 0x10]
1802691c1  movabs  rcx, 0x82fa0be82fa0be83
1802691cb  sub     rax, r10
1802691ce  sar     rax, 2
1802691d2  imul    rax, rcx
1802691d6  imul    rdx, rax, 0xac
1802691dd  cmp     rdx, 0x1000
1802691e4  jb      0x180269204
1802691e6  mov     rcx, qword ptr [r10 - 8]
1802691ea  sub     r10, rcx
1802691ed  sub     r10, 8
1802691f1  cmp     r10, 0x1f
1802691f5  ja      0x1802691fd
1802691f7  add     rdx, 0x27
1802691fb  jmp     0x180269207
1802691fd  mov     ecx, 5
180269202  int     0x29
180269204  mov     rcx, r10
180269207  call    0x1804ece80
18026920c  imul    rax, rbp, 0xac
180269213  mov     qword ptr [rbx], rdi
180269216  add     rax, rdi
180269219  mov     qword ptr [rbx + 8], rax
18026921d  imul    rax, rsi, 0xac
180269224  add     rax, rdi
180269227  mov     qword ptr [rbx + 0x10], rax
18026922b  add     rsp, 0x28
18026922f  pop     rdi
180269230  pop     rsi
180269231  pop     rbp
180269232  pop     rbx
180269233  ret     
