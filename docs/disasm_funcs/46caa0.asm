; rva start 0x46caa0 end 0x46cc60 size 448 fragments 1
18046caa0  mov     qword ptr [rsp + 0x10], rbx
18046caa5  mov     qword ptr [rsp + 0x18], r8
18046caaa  mov     qword ptr [rsp + 8], rcx
18046caaf  push    rbp
18046cab0  push    rsi
18046cab1  push    rdi
18046cab2  push    r12
18046cab4  push    r13
18046cab6  push    r14
18046cab8  push    r15
18046caba  sub     rsp, 0x40
18046cabe  mov     r15, qword ptr [rsp + 0xd8]
18046cac6  mov     r12, r9
18046cac9  mov     rbp, rdx
18046cacc  mov     rsi, qword ptr [rsp + 0xc0]
18046cad4  mov     r13, qword ptr [rsp + 0xb0]
18046cadc  mov     r14, qword ptr [rsp + 0xc8]
18046cae4  sub     r12, qword ptr [rsp + 0xd0]
18046caec  je      0x18046cb99
18046caf2  test    r15, r15
18046caf5  je      0x18046cba3
18046cafb  cmp     r12, r15
18046cafe  jg      0x18046cb4e
18046cb00  cmp     r12, r13
18046cb03  jg      0x18046cb4e
18046cb05  mov     rcx, qword ptr [rsp + 0xa8]
18046cb0d  mov     rdi, rdx
18046cb10  sub     rdi, rsi
18046cb13  mov     rdx, rsi
18046cb16  mov     r8, rdi
18046cb19  call    0x180540530
18046cb1e  mov     rbx, r14
18046cb21  mov     rdx, rbp
18046cb24  sub     rbx, rbp
18046cb27  mov     rcx, rsi
18046cb2a  mov     r8, rbx
18046cb2d  call    0x180540530
18046cb32  mov     rdx, qword ptr [rsp + 0xa8]
18046cb3a  lea     rbp, [rbx + rsi]
18046cb3e  mov     rcx, rbp
18046cb41  mov     r8, rdi
18046cb44  call    0x180540530
18046cb49  jmp     0x18046cbd3
18046cb4e  cmp     r15, r13
18046cb51  jg      0x18046cb94
18046cb53  mov     rdi, qword ptr [rsp + 0xa8]
18046cb5b  mov     rbx, r14
18046cb5e  sub     rbx, rbp
18046cb61  mov     rcx, rdi
18046cb64  mov     r8, rbx
18046cb67  call    0x180540530
18046cb6c  sub     rbp, rsi
18046cb6f  mov     rcx, r14
18046cb72  sub     rcx, rbp
18046cb75  mov     r8, rbp
18046cb78  mov     rdx, rsi
18046cb7b  call    0x180540530
18046cb80  mov     r8, rbx
18046cb83  mov     rdx, rdi
18046cb86  mov     rcx, rsi
18046cb89  call    0x180540530
18046cb8e  lea     rbp, [rbx + rsi]
18046cb92  jmp     0x18046cbd3
18046cb94  cmp     rsi, rbp
18046cb97  jne     0x18046cb9e
18046cb99  mov     rbp, r14
18046cb9c  jmp     0x18046cbd3
18046cb9e  cmp     rbp, r14
18046cba1  jne     0x18046cba8
18046cba3  mov     rbp, rsi
18046cba6  jmp     0x18046cbd3
18046cba8  mov     r8, r14
18046cbab  mov     rcx, rsi
18046cbae  call    0x1804ea090
18046cbb3  mov     rax, r14
18046cbb6  movabs  rcx, 0x8e38e38e38e38e39
18046cbc0  sub     rax, rbp
18046cbc3  sar     rax, 3
18046cbc7  imul    rax, rcx
18046cbcb  lea     rax, [rax + rax*8]
18046cbcf  lea     rbp, [rsi + rax*8]
18046cbd3  mov     rax, qword ptr [rsp + 0xa8]
18046cbdb  mov     r8, rbp
18046cbde  movzx   ebx, byte ptr [rsp + 0xb8]
18046cbe6  mov     rdx, rsi
18046cbe9  mov     r9, qword ptr [rsp + 0xd0]
18046cbf1  mov     rcx, qword ptr [rsp + 0x80]
18046cbf9  mov     byte ptr [rsp + 0x38], bl
18046cbfd  mov     qword ptr [rsp + 0x30], r13
18046cc02  mov     qword ptr [rsp + 0x28], rax
18046cc07  mov     qword ptr [rsp + 0x20], r15
18046cc0c  call    0x18046b980
18046cc11  mov     r9, r12
18046cc14  mov     rax, qword ptr [rsp + 0xa0]
18046cc1c  mov     rdx, r14
18046cc1f  mov     r8, qword ptr [rsp + 0x90]
18046cc27  sub     rax, r15
18046cc2a  mov     byte ptr [rsp + 0xb8], bl
18046cc31  mov     qword ptr [rsp + 0xb0], r13
18046cc39  mov     rcx, rbp
18046cc3c  mov     qword ptr [rsp + 0xa0], rax
18046cc44  mov     rbx, qword ptr [rsp + 0x88]
18046cc4c  add     rsp, 0x40
18046cc50  pop     r15
18046cc52  pop     r14
18046cc54  pop     r13
18046cc56  pop     r12
18046cc58  pop     rdi
18046cc59  pop     rsi
18046cc5a  pop     rbp
18046cc5b  jmp     0x18046b980
