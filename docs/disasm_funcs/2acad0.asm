; rva start 0x2acad0 end 0x2acc90 size 448 fragments 1
1802acad0  mov     qword ptr [rsp + 0x10], rbx
1802acad5  mov     qword ptr [rsp + 0x18], r8
1802acada  mov     qword ptr [rsp + 8], rcx
1802acadf  push    rbp
1802acae0  push    rsi
1802acae1  push    rdi
1802acae2  push    r12
1802acae4  push    r13
1802acae6  push    r14
1802acae8  push    r15
1802acaea  sub     rsp, 0x40
1802acaee  mov     r15, qword ptr [rsp + 0xd8]
1802acaf6  mov     r12, r9
1802acaf9  mov     rbp, rdx
1802acafc  mov     rsi, qword ptr [rsp + 0xc0]
1802acb04  mov     r13, qword ptr [rsp + 0xb0]
1802acb0c  mov     r14, qword ptr [rsp + 0xc8]
1802acb14  sub     r12, qword ptr [rsp + 0xd0]
1802acb1c  je      0x1802acbc9
1802acb22  test    r15, r15
1802acb25  je      0x1802acbd3
1802acb2b  cmp     r12, r15
1802acb2e  jg      0x1802acb7e
1802acb30  cmp     r12, r13
1802acb33  jg      0x1802acb7e
1802acb35  mov     rcx, qword ptr [rsp + 0xa8]
1802acb3d  mov     rdi, rdx
1802acb40  sub     rdi, rsi
1802acb43  mov     rdx, rsi
1802acb46  mov     r8, rdi
1802acb49  call    0x180540530
1802acb4e  mov     rbx, r14
1802acb51  mov     rdx, rbp
1802acb54  sub     rbx, rbp
1802acb57  mov     rcx, rsi
1802acb5a  mov     r8, rbx
1802acb5d  call    0x180540530
1802acb62  mov     rdx, qword ptr [rsp + 0xa8]
1802acb6a  lea     rbp, [rbx + rsi]
1802acb6e  mov     rcx, rbp
1802acb71  mov     r8, rdi
1802acb74  call    0x180540530
1802acb79  jmp     0x1802acc03
1802acb7e  cmp     r15, r13
1802acb81  jg      0x1802acbc4
1802acb83  mov     rdi, qword ptr [rsp + 0xa8]
1802acb8b  mov     rbx, r14
1802acb8e  sub     rbx, rbp
1802acb91  mov     rcx, rdi
1802acb94  mov     r8, rbx
1802acb97  call    0x180540530
1802acb9c  sub     rbp, rsi
1802acb9f  mov     rcx, r14
1802acba2  sub     rcx, rbp
1802acba5  mov     r8, rbp
1802acba8  mov     rdx, rsi
1802acbab  call    0x180540530
1802acbb0  mov     r8, rbx
1802acbb3  mov     rdx, rdi
1802acbb6  mov     rcx, rsi
1802acbb9  call    0x180540530
1802acbbe  lea     rbp, [rbx + rsi]
1802acbc2  jmp     0x1802acc03
1802acbc4  cmp     rsi, rbp
1802acbc7  jne     0x1802acbce
1802acbc9  mov     rbp, r14
1802acbcc  jmp     0x1802acc03
1802acbce  cmp     rbp, r14
1802acbd1  jne     0x1802acbd8
1802acbd3  mov     rbp, rsi
1802acbd6  jmp     0x1802acc03
1802acbd8  mov     r8, r14
1802acbdb  mov     rcx, rsi
1802acbde  call    0x1804ea090
1802acbe3  mov     rax, r14
1802acbe6  movabs  rcx, 0xaaaaaaaaaaaaaaab
1802acbf0  sub     rax, rbp
1802acbf3  sar     rax, 3
1802acbf7  imul    rax, rcx
1802acbfb  lea     rax, [rax + rax*2]
1802acbff  lea     rbp, [rsi + rax*8]
1802acc03  mov     rax, qword ptr [rsp + 0xa8]
1802acc0b  mov     r8, rbp
1802acc0e  movzx   ebx, byte ptr [rsp + 0xb8]
1802acc16  mov     rdx, rsi
1802acc19  mov     r9, qword ptr [rsp + 0xd0]
1802acc21  mov     rcx, qword ptr [rsp + 0x80]
1802acc29  mov     byte ptr [rsp + 0x38], bl
1802acc2d  mov     qword ptr [rsp + 0x30], r13
1802acc32  mov     qword ptr [rsp + 0x28], rax
1802acc37  mov     qword ptr [rsp + 0x20], r15
1802acc3c  call    0x1802ac4f0
1802acc41  mov     r9, r12
1802acc44  mov     rax, qword ptr [rsp + 0xa0]
1802acc4c  mov     rdx, r14
1802acc4f  mov     r8, qword ptr [rsp + 0x90]
1802acc57  sub     rax, r15
1802acc5a  mov     byte ptr [rsp + 0xb8], bl
1802acc61  mov     qword ptr [rsp + 0xb0], r13
1802acc69  mov     rcx, rbp
1802acc6c  mov     qword ptr [rsp + 0xa0], rax
1802acc74  mov     rbx, qword ptr [rsp + 0x88]
1802acc7c  add     rsp, 0x40
1802acc80  pop     r15
1802acc82  pop     r14
1802acc84  pop     r13
1802acc86  pop     r12
1802acc88  pop     rdi
1802acc89  pop     rsi
1802acc8a  pop     rbp
1802acc8b  jmp     0x1802ac4f0
