; rva start 0x3b9f00 end 0x3b9fe7 size 231 fragments 1
1803b9f00  mov     qword ptr [rsp + 0x18], r8
1803b9f05  mov     qword ptr [rsp + 8], rcx
1803b9f0a  push    rbx
1803b9f0b  push    rbp
1803b9f0c  push    rsi
1803b9f0d  push    r12
1803b9f0f  push    r13
1803b9f11  sub     rsp, 0x40
1803b9f15  mov     r13, qword ptr [rsp + 0xa0]
1803b9f1d  mov     rax, r9
1803b9f20  sub     rax, qword ptr [rsp + 0xc0]
1803b9f28  mov     r12, qword ptr [rsp + 0x98]
1803b9f30  mov     r9, rax
1803b9f33  mov     rbp, qword ptr [rsp + 0xc8]
1803b9f3b  mov     r8, qword ptr [rsp + 0xb8]
1803b9f43  mov     rcx, qword ptr [rsp + 0xb0]
1803b9f4b  mov     qword ptr [rsp + 0x30], r13
1803b9f50  mov     qword ptr [rsp + 0x28], r12
1803b9f55  mov     qword ptr [rsp + 0x88], rax
1803b9f5d  mov     qword ptr [rsp + 0x20], rbp
1803b9f62  call    0x1803ba400
1803b9f67  movzx   ebx, byte ptr [rsp + 0xa8]
1803b9f6f  mov     r8, rax
1803b9f72  mov     r9, qword ptr [rsp + 0xc0]
1803b9f7a  mov     rsi, rax
1803b9f7d  mov     rdx, qword ptr [rsp + 0xb0]
1803b9f85  mov     rcx, qword ptr [rsp + 0x70]
1803b9f8a  mov     byte ptr [rsp + 0x38], bl
1803b9f8e  mov     qword ptr [rsp + 0x30], r13
1803b9f93  mov     qword ptr [rsp + 0x28], r12
1803b9f98  mov     qword ptr [rsp + 0x20], rbp
1803b9f9d  call    0x1803b6e50
1803b9fa2  mov     rcx, qword ptr [rsp + 0x90]
1803b9faa  mov     r9, qword ptr [rsp + 0x88]
1803b9fb2  sub     rcx, rbp
1803b9fb5  mov     r8, qword ptr [rsp + 0x80]
1803b9fbd  mov     rdx, qword ptr [rsp + 0xb8]
1803b9fc5  mov     byte ptr [rsp + 0xa8], bl
1803b9fcc  mov     qword ptr [rsp + 0x90], rcx
1803b9fd4  mov     rcx, rsi
1803b9fd7  add     rsp, 0x40
1803b9fdb  pop     r13
1803b9fdd  pop     r12
1803b9fdf  pop     rsi
1803b9fe0  pop     rbp
1803b9fe1  pop     rbx
1803b9fe2  jmp     0x1803b6e50
