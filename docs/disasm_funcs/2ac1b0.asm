; rva start 0x2ac1b0 end 0x2ac2ad size 253 fragments 5
; fragment 0x2ac1b0..0x2ac1dc
1802ac1b0  push    rsi
1802ac1b2  push    rdi
1802ac1b3  push    r14
1802ac1b5  push    r15
1802ac1b7  sub     rsp, 0x48
1802ac1bb  mov     r15, r9
1802ac1be  mov     rdi, r8
1802ac1c1  mov     r14, rdx
1802ac1c4  mov     rsi, rcx
1802ac1c7  cmp     r8, 0x20
1802ac1cb  jg      0x1802ac1dc
1802ac1cd  add     rsp, 0x48
1802ac1d1  pop     r15
1802ac1d3  pop     r14
1802ac1d5  pop     rdi
1802ac1d6  pop     rsi
1802ac1d7  jmp     0x1802ac0a0
; fragment 0x2ac1dc..0x2ac1e9
1802ac1dc  mov     qword ptr [rsp + 0x70], rbx
1802ac1e1  movzx   ebx, byte ptr [rsp + 0x98]
; fragment 0x2ac1e9..0x2ac1f7
1802ac1e9  mov     qword ptr [rsp + 0x78], rbp
1802ac1ee  mov     rbp, rdi
1802ac1f1  shr     rbp, 1
1802ac1f4  sub     rdi, rbp
; fragment 0x2ac1f7..0x2ac1ff
1802ac1f7  mov     qword ptr [rsp + 0x80], r12
; fragment 0x2ac1ff..0x2ac2ad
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
