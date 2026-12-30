; rva start 0x35a4b0 end 0x35a6ec size 572 fragments 1
18035a4b0  mov     qword ptr [rsp + 0x20], r9
18035a4b5  mov     qword ptr [rsp + 0x18], r8
18035a4ba  mov     qword ptr [rsp + 0x10], rdx
18035a4bf  mov     qword ptr [rsp + 8], rcx
18035a4c4  push    rbx
18035a4c5  push    rbp
18035a4c6  push    rsi
18035a4c7  push    rdi
18035a4c8  push    r12
18035a4ca  push    r13
18035a4cc  push    r14
18035a4ce  push    r15
18035a4d0  sub     rsp, 0x68
18035a4d4  mov     rbx, r8
18035a4d7  movabs  rax, 0xd37a6f4de9bd37a7
18035a4e1  mov     r8, qword ptr [rsp + 0xd0]
18035a4e9  cmp     r9, r8
18035a4ec  jg      0x18035a5c3
18035a4f2  sub     rbx, rdx
18035a4f5  mov     r12, r9
18035a4f8  sar     r12, 1
18035a4fb  mov     rsi, rdx
18035a4fe  imul    r13, r12, 0xb8
18035a505  sar     rbx, 3
18035a509  imul    rbx, rax
18035a50d  add     r13, rcx
18035a510  test    rbx, rbx
18035a513  jle     0x18035a592
18035a519  movzx   r14d, byte ptr [r13 + 0x90]
18035a521  mov     rdi, rbx
18035a524  shr     rdi, 1
18035a527  imul    rbp, rdi, 0xb8
18035a52e  movzx   eax, byte ptr [rsi + rbp + 0x90]
18035a536  cmp     al, r14b
18035a539  je      0x18035a542
18035a53b  test    al, al
18035a53d  sete    al
18035a540  jmp     0x18035a555
18035a542  lea     rcx, [rbp + 8]
18035a546  add     rcx, rsi
18035a549  lea     rdx, [r13 + 8]
18035a54d  call    0x180023470
18035a552  shr     al, 7
18035a555  test    al, al
18035a557  je      0x18035a572
18035a559  add     rsi, 0xb8
18035a560  mov     rax, 0xffffffffffffffff
18035a567  add     rsi, rbp
18035a56a  sub     rax, rdi
18035a56d  add     rbx, rax
18035a570  jmp     0x18035a575
18035a572  mov     rbx, rdi
18035a575  test    rbx, rbx
18035a578  jg      0x18035a521
18035a57a  mov     rdx, qword ptr [rsp + 0xb8]
18035a582  mov     rcx, qword ptr [rsp + 0xb0]
18035a58a  mov     r8, qword ptr [rsp + 0xd0]
18035a592  mov     rax, rsi
18035a595  movabs  r9, 0xd37a6f4de9bd37a7
18035a59f  sub     rax, rdx
18035a5a2  sar     rax, 3
18035a5a6  imul    rax, r9
18035a5aa  mov     qword ptr [rsp + 0x58], rax
18035a5af  mov     qword ptr [rsp + 0x50], r12
18035a5b4  mov     qword ptr [rsp + 0x48], rsi
18035a5b9  mov     qword ptr [rsp + 0x40], r13
18035a5be  jmp     0x18035a69b
18035a5c3  mov     r12, r8
18035a5c6  mov     rbx, rdx
18035a5c9  sub     rbx, rcx
18035a5cc  sar     r12, 1
18035a5cf  imul    r13, r12, 0xb8
18035a5d6  sar     rbx, 3
18035a5da  mov     rbp, rcx
18035a5dd  imul    rbx, rax
18035a5e1  add     r13, rdx
18035a5e4  test    rbx, rbx
18035a5e7  jle     0x18035a66f
18035a5ed  movzx   r14d, byte ptr [r13 + 0x90]
18035a5f5  nop     word ptr [rax + rax]
18035a600  mov     rdi, rbx
18035a603  shr     rdi, 1
18035a606  imul    rsi, rdi, 0xb8
18035a60d  cmp     r14b, byte ptr [rsi + rbp + 0x90]
18035a615  je      0x18035a61f
18035a617  test    r14b, r14b
18035a61a  sete    al
18035a61d  jmp     0x18035a632
18035a61f  lea     rdx, [rbp + 8]
18035a623  add     rdx, rsi
18035a626  lea     rcx, [r13 + 8]
18035a62a  call    0x180023470
18035a62f  shr     al, 7
18035a632  test    al, al
18035a634  je      0x18035a63b
18035a636  mov     rbx, rdi
18035a639  jmp     0x18035a652
18035a63b  add     rbp, 0xb8
18035a642  mov     rax, 0xffffffffffffffff
18035a649  add     rbp, rsi
18035a64c  sub     rax, rdi
18035a64f  add     rbx, rax
18035a652  test    rbx, rbx
18035a655  jg      0x18035a600
18035a657  mov     rdx, qword ptr [rsp + 0xb8]
18035a65f  mov     rcx, qword ptr [rsp + 0xb0]
18035a667  mov     r8, qword ptr [rsp + 0xd0]
18035a66f  mov     qword ptr [rsp + 0x58], r12
18035a674  mov     rax, rbp
18035a677  sub     rax, rcx
18035a67a  movabs  r9, 0xd37a6f4de9bd37a7
18035a684  sar     rax, 3
18035a688  imul    rax, r9
18035a68c  mov     qword ptr [rsp + 0x50], rax
18035a691  mov     qword ptr [rsp + 0x48], r13
18035a696  mov     qword ptr [rsp + 0x40], rbp
18035a69b  movzx   eax, byte ptr [rsp + 0xe8]
18035a6a3  mov     r9, qword ptr [rsp + 0xc8]
18035a6ab  mov     byte ptr [rsp + 0x38], al
18035a6af  mov     rax, qword ptr [rsp + 0xe0]
18035a6b7  mov     qword ptr [rsp + 0x30], rax
18035a6bc  mov     rax, qword ptr [rsp + 0xd8]
18035a6c4  mov     qword ptr [rsp + 0x28], rax
18035a6c9  mov     qword ptr [rsp + 0x20], r8
18035a6ce  mov     r8, qword ptr [rsp + 0xc0]
18035a6d6  call    0x18035b170
18035a6db  add     rsp, 0x68
18035a6df  pop     r15
18035a6e1  pop     r14
18035a6e3  pop     r13
18035a6e5  pop     r12
18035a6e7  pop     rdi
18035a6e8  pop     rsi
18035a6e9  pop     rbp
18035a6ea  pop     rbx
18035a6eb  ret     
