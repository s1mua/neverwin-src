; rva start 0x3ba290 end 0x3ba371 size 225 fragments 1
1803ba290  mov     qword ptr [rsp + 0x18], r8
1803ba295  mov     qword ptr [rsp + 8], rcx
1803ba29a  push    rbx
1803ba29b  push    rbp
1803ba29c  push    rsi
1803ba29d  push    r12
1803ba29f  push    r13
1803ba2a1  sub     rsp, 0x40
1803ba2a5  mov     r13, qword ptr [rsp + 0xa0]
1803ba2ad  mov     rax, r9
1803ba2b0  sub     rax, qword ptr [rsp + 0xc0]
1803ba2b8  mov     r12, qword ptr [rsp + 0x98]
1803ba2c0  mov     r9, rax
1803ba2c3  mov     rbp, qword ptr [rsp + 0xc8]
1803ba2cb  mov     r8, qword ptr [rsp + 0xb8]
1803ba2d3  mov     rcx, qword ptr [rsp + 0xb0]
1803ba2db  mov     qword ptr [rsp + 0x30], r13
1803ba2e0  mov     qword ptr [rsp + 0x28], r12
1803ba2e5  mov     qword ptr [rsp + 0x88], rax
1803ba2ed  mov     qword ptr [rsp + 0x20], rbp
1803ba2f2  call    0x18035b6c0
1803ba2f7  mov     rbx, qword ptr [rsp + 0xa8]
1803ba2ff  mov     r8, rax
1803ba302  mov     r9, qword ptr [rsp + 0xc0]
1803ba30a  mov     rsi, rax
1803ba30d  mov     rdx, qword ptr [rsp + 0xb0]
1803ba315  mov     rcx, qword ptr [rsp + 0x70]
1803ba31a  mov     qword ptr [rsp + 0x38], rbx
1803ba31f  mov     qword ptr [rsp + 0x30], r13
1803ba324  mov     qword ptr [rsp + 0x28], r12
1803ba329  mov     qword ptr [rsp + 0x20], rbp
1803ba32e  call    0x1803b7c30
1803ba333  mov     rcx, qword ptr [rsp + 0x90]
1803ba33b  mov     r9, qword ptr [rsp + 0x88]
1803ba343  sub     rcx, rbp
1803ba346  mov     r8, qword ptr [rsp + 0x80]
1803ba34e  mov     rdx, qword ptr [rsp + 0xb8]
1803ba356  mov     qword ptr [rsp + 0x90], rcx
1803ba35e  mov     rcx, rsi
1803ba361  add     rsp, 0x40
1803ba365  pop     r13
1803ba367  pop     r12
1803ba369  pop     rsi
1803ba36a  pop     rbp
1803ba36b  pop     rbx
1803ba36c  jmp     0x1803b7c30
