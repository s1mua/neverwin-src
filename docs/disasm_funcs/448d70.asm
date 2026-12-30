; rva start 0x448d70 end 0x448e10 size 160 fragments 1
180448d70  push    rbx
180448d72  push    rbp
180448d73  push    rsi
180448d74  push    rdi
180448d75  sub     rsp, 0x28
180448d79  mov     rbx, rcx
180448d7c  mov     rsi, r9
180448d7f  mov     rcx, qword ptr [rcx]
180448d82  mov     rbp, r8
180448d85  mov     rdi, rdx
180448d88  test    rcx, rcx
180448d8b  je      0x180448de8
180448d8d  mov     rdx, qword ptr [rbx + 8]
180448d91  call    0x180448e10
180448d96  mov     r10, qword ptr [rbx]
180448d99  movabs  rcx, 0x34f72c234f72c235
180448da3  mov     rax, qword ptr [rbx + 0x10]
180448da7  sub     rax, r10
180448daa  sar     rax, 3
180448dae  imul    rax, rcx
180448db2  imul    rdx, rax, 0xe8
180448db9  cmp     rdx, 0x1000
180448dc0  jb      0x180448de0
180448dc2  mov     rcx, qword ptr [r10 - 8]
180448dc6  sub     r10, rcx
180448dc9  sub     r10, 8
180448dcd  cmp     r10, 0x1f
180448dd1  ja      0x180448dd9
180448dd3  add     rdx, 0x27
180448dd7  jmp     0x180448de3
180448dd9  mov     ecx, 5
180448dde  int     0x29
180448de0  mov     rcx, r10
180448de3  call    0x1804ece80
180448de8  imul    rax, rbp, 0xe8
180448def  mov     qword ptr [rbx], rdi
180448df2  add     rax, rdi
180448df5  mov     qword ptr [rbx + 8], rax
180448df9  imul    rax, rsi, 0xe8
180448e00  add     rax, rdi
180448e03  mov     qword ptr [rbx + 0x10], rax
180448e07  add     rsp, 0x28
180448e0b  pop     rdi
180448e0c  pop     rsi
180448e0d  pop     rbp
180448e0e  pop     rbx
180448e0f  ret     
