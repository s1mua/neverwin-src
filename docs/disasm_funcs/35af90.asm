; rva start 0x35af90 end 0x35b077 size 231 fragments 1
18035af90  mov     qword ptr [rsp + 0x18], r8
18035af95  mov     qword ptr [rsp + 8], rcx
18035af9a  push    rbx
18035af9b  push    rbp
18035af9c  push    rsi
18035af9d  push    r12
18035af9f  push    r13
18035afa1  sub     rsp, 0x40
18035afa5  mov     r13, qword ptr [rsp + 0xa0]
18035afad  mov     rax, r9
18035afb0  sub     rax, qword ptr [rsp + 0xc0]
18035afb8  mov     r12, qword ptr [rsp + 0x98]
18035afc0  mov     r9, rax
18035afc3  mov     rbp, qword ptr [rsp + 0xc8]
18035afcb  mov     r8, qword ptr [rsp + 0xb8]
18035afd3  mov     rcx, qword ptr [rsp + 0xb0]
18035afdb  mov     qword ptr [rsp + 0x30], r13
18035afe0  mov     qword ptr [rsp + 0x28], r12
18035afe5  mov     qword ptr [rsp + 0x88], rax
18035afed  mov     qword ptr [rsp + 0x20], rbp
18035aff2  call    0x18035b440
18035aff7  movzx   ebx, byte ptr [rsp + 0xa8]
18035afff  mov     r8, rax
18035b002  mov     r9, qword ptr [rsp + 0xc0]
18035b00a  mov     rsi, rax
18035b00d  mov     rdx, qword ptr [rsp + 0xb0]
18035b015  mov     rcx, qword ptr [rsp + 0x70]
18035b01a  mov     byte ptr [rsp + 0x38], bl
18035b01e  mov     qword ptr [rsp + 0x30], r13
18035b023  mov     qword ptr [rsp + 0x28], r12
18035b028  mov     qword ptr [rsp + 0x20], rbp
18035b02d  call    0x1803507d0
18035b032  mov     rcx, qword ptr [rsp + 0x90]
18035b03a  mov     r9, qword ptr [rsp + 0x88]
18035b042  sub     rcx, rbp
18035b045  mov     r8, qword ptr [rsp + 0x80]
18035b04d  mov     rdx, qword ptr [rsp + 0xb8]
18035b055  mov     byte ptr [rsp + 0xa8], bl
18035b05c  mov     qword ptr [rsp + 0x90], rcx
18035b064  mov     rcx, rsi
18035b067  add     rsp, 0x40
18035b06b  pop     r13
18035b06d  pop     r12
18035b06f  pop     rsi
18035b070  pop     rbp
18035b071  pop     rbx
18035b072  jmp     0x1803507d0
