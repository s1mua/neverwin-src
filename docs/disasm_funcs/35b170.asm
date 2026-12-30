; rva start 0x35b170 end 0x35b257 size 231 fragments 1
18035b170  mov     qword ptr [rsp + 0x18], r8
18035b175  mov     qword ptr [rsp + 8], rcx
18035b17a  push    rbx
18035b17b  push    rbp
18035b17c  push    rsi
18035b17d  push    r12
18035b17f  push    r13
18035b181  sub     rsp, 0x40
18035b185  mov     r13, qword ptr [rsp + 0xa0]
18035b18d  mov     rax, r9
18035b190  sub     rax, qword ptr [rsp + 0xc0]
18035b198  mov     r12, qword ptr [rsp + 0x98]
18035b1a0  mov     r9, rax
18035b1a3  mov     rbp, qword ptr [rsp + 0xc8]
18035b1ab  mov     r8, qword ptr [rsp + 0xb8]
18035b1b3  mov     rcx, qword ptr [rsp + 0xb0]
18035b1bb  mov     qword ptr [rsp + 0x30], r13
18035b1c0  mov     qword ptr [rsp + 0x28], r12
18035b1c5  mov     qword ptr [rsp + 0x88], rax
18035b1cd  mov     qword ptr [rsp + 0x20], rbp
18035b1d2  call    0x18035b440
18035b1d7  movzx   ebx, byte ptr [rsp + 0xa8]
18035b1df  mov     r8, rax
18035b1e2  mov     r9, qword ptr [rsp + 0xc0]
18035b1ea  mov     rsi, rax
18035b1ed  mov     rdx, qword ptr [rsp + 0xb0]
18035b1f5  mov     rcx, qword ptr [rsp + 0x70]
18035b1fa  mov     byte ptr [rsp + 0x38], bl
18035b1fe  mov     qword ptr [rsp + 0x30], r13
18035b203  mov     qword ptr [rsp + 0x28], r12
18035b208  mov     qword ptr [rsp + 0x20], rbp
18035b20d  call    0x180350f70
18035b212  mov     rcx, qword ptr [rsp + 0x90]
18035b21a  mov     r9, qword ptr [rsp + 0x88]
18035b222  sub     rcx, rbp
18035b225  mov     r8, qword ptr [rsp + 0x80]
18035b22d  mov     rdx, qword ptr [rsp + 0xb8]
18035b235  mov     byte ptr [rsp + 0xa8], bl
18035b23c  mov     qword ptr [rsp + 0x90], rcx
18035b244  mov     rcx, rsi
18035b247  add     rsp, 0x40
18035b24b  pop     r13
18035b24d  pop     r12
18035b24f  pop     rsi
18035b250  pop     rbp
18035b251  pop     rbx
18035b252  jmp     0x180350f70
