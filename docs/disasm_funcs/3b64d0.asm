; rva start 0x3b64d0 end 0x3b65d6 size 262 fragments 5
; fragment 0x3b64d0..0x3b6504
1803b64d0  push    rbp
1803b64d2  push    rdi
1803b64d3  push    r14
1803b64d5  push    r15
1803b64d7  sub     rsp, 0x48
1803b64db  mov     r15, r9
1803b64de  mov     rdi, r8
1803b64e1  mov     rbp, rdx
1803b64e4  mov     r14, rcx
1803b64e7  cmp     r8, 0x20
1803b64eb  jg      0x1803b6504
1803b64ed  mov     r8, qword ptr [rsp + 0x98]
1803b64f5  add     rsp, 0x48
1803b64f9  pop     r15
1803b64fb  pop     r14
1803b64fd  pop     rdi
1803b64fe  pop     rbp
1803b64ff  jmp     0x1803b63e0
; fragment 0x3b6504..0x3b6511
1803b6504  mov     qword ptr [rsp + 0x70], rbx
1803b6509  mov     rbx, qword ptr [rsp + 0x98]
; fragment 0x3b6511..0x3b651f
1803b6511  mov     qword ptr [rsp + 0x78], rsi
1803b6516  mov     rsi, rdi
1803b6519  shr     rsi, 1
1803b651c  sub     rdi, rsi
; fragment 0x3b651f..0x3b6527
1803b651f  mov     qword ptr [rsp + 0x80], r12
; fragment 0x3b6527..0x3b65d6
1803b6527  mov     qword ptr [rsp + 0x40], r13
1803b652c  mov     r8, rdi
1803b652f  mov     r13, qword ptr [rsp + 0x90]
1803b6537  lea     r12, [rcx + rdi*4]
1803b653b  mov     rdx, r12
1803b653e  cmp     rdi, r13
1803b6541  jg      0x1803b6565
1803b6543  mov     qword ptr [rsp + 0x20], rbx
1803b6548  call    0x1803b79d0
1803b654d  mov     r9, r15
1803b6550  mov     qword ptr [rsp + 0x20], rbx
1803b6555  mov     r8, rsi
1803b6558  mov     rdx, rbp
1803b655b  mov     rcx, r12
1803b655e  call    0x1803b79d0
1803b6563  jmp     0x1803b658f
1803b6565  mov     qword ptr [rsp + 0x28], rbx
1803b656a  mov     qword ptr [rsp + 0x20], r13
1803b656f  call    0x1803b64d0
1803b6574  mov     r9, r15
1803b6577  mov     qword ptr [rsp + 0x28], rbx
1803b657c  mov     r8, rsi
1803b657f  mov     qword ptr [rsp + 0x20], r13
1803b6584  mov     rdx, rbp
1803b6587  mov     rcx, r12
1803b658a  call    0x1803b64d0
1803b658f  mov     qword ptr [rsp + 0x38], rbx
1803b6594  mov     r9, rdi
1803b6597  mov     qword ptr [rsp + 0x30], r13
1803b659c  mov     r8, rbp
1803b659f  mov     qword ptr [rsp + 0x28], r15
1803b65a4  mov     rdx, r12
1803b65a7  mov     rcx, r14
1803b65aa  mov     qword ptr [rsp + 0x20], rsi
1803b65af  call    0x1803b7c30
1803b65b4  mov     r13, qword ptr [rsp + 0x40]
1803b65b9  mov     r12, qword ptr [rsp + 0x80]
1803b65c1  mov     rsi, qword ptr [rsp + 0x78]
1803b65c6  mov     rbx, qword ptr [rsp + 0x70]
1803b65cb  add     rsp, 0x48
1803b65cf  pop     r15
1803b65d1  pop     r14
1803b65d3  pop     rdi
1803b65d4  pop     rbp
1803b65d5  ret     
