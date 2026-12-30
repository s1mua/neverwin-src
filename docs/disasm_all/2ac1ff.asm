; rva start 0x2ac1ff end 0x2ac2ad size 174
1802ac1ff  mov     qword ptr [rsp + 0x40], r13
1802ac204  mov     r8, rdi
1802ac207  mov     r13, qword ptr [rsp + 0x90]
1802ac20f  lea     rax, [rdi + rdi*2]
1802ac213  lea     r12, [rcx + rax*8]
1802ac217  mov     rdx, r12
1802ac21a  cmp     rdi, r13
1802ac21d  jg      0x1802ac23f
1802ac21f  mov     byte ptr [rsp + 0x20], bl
1802ac223  call    0x1802ac2d0
1802ac228  mov     r9, r15
1802ac22b  mov     byte ptr [rsp + 0x20], bl
1802ac22f  mov     r8, rbp
1802ac232  mov     rdx, r14
1802ac235  mov     rcx, r12
1802ac238  call    0x1802ac2d0
1802ac23d  jmp     0x1802ac267
1802ac23f  mov     byte ptr [rsp + 0x28], bl
1802ac243  mov     qword ptr [rsp + 0x20], r13
1802ac248  call    0x1802ac1b0
1802ac24d  mov     r9, r15
1802ac250  mov     byte ptr [rsp + 0x28], bl
1802ac254  mov     r8, rbp
1802ac257  mov     qword ptr [rsp + 0x20], r13
1802ac25c  mov     rdx, r14
1802ac25f  mov     rcx, r12
1802ac262  call    0x1802ac1b0
1802ac267  mov     byte ptr [rsp + 0x38], bl
1802ac26b  mov     r9, rdi
1802ac26e  mov     qword ptr [rsp + 0x30], r13
1802ac273  mov     r8, r14
1802ac276  mov     qword ptr [rsp + 0x28], r15
1802ac27b  mov     rdx, r12
1802ac27e  mov     rcx, rsi
1802ac281  mov     qword ptr [rsp + 0x20], rbp
1802ac286  call    0x1802ac4f0
1802ac28b  mov     r13, qword ptr [rsp + 0x40]
1802ac290  mov     r12, qword ptr [rsp + 0x80]
1802ac298  mov     rbp, qword ptr [rsp + 0x78]
1802ac29d  mov     rbx, qword ptr [rsp + 0x70]
1802ac2a2  add     rsp, 0x48
1802ac2a6  pop     r15
1802ac2a8  pop     r14
1802ac2aa  pop     rdi
1802ac2ab  pop     rsi
1802ac2ac  ret     
