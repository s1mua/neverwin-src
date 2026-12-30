; rva start 0x3b6527 end 0x3b65d6 size 175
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
