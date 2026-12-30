; rva start 0x35b080 end 0x35b167 size 231 fragments 1
18035b080  mov     qword ptr [rsp + 0x18], r8
18035b085  mov     qword ptr [rsp + 8], rcx
18035b08a  push    rbx
18035b08b  push    rbp
18035b08c  push    rsi
18035b08d  push    r12
18035b08f  push    r13
18035b091  sub     rsp, 0x40
18035b095  mov     r13, qword ptr [rsp + 0xa0]
18035b09d  mov     rax, r9
18035b0a0  sub     rax, qword ptr [rsp + 0xc0]
18035b0a8  mov     r12, qword ptr [rsp + 0x98]
18035b0b0  mov     r9, rax
18035b0b3  mov     rbp, qword ptr [rsp + 0xc8]
18035b0bb  mov     r8, qword ptr [rsp + 0xb8]
18035b0c3  mov     rcx, qword ptr [rsp + 0xb0]
18035b0cb  mov     qword ptr [rsp + 0x30], r13
18035b0d0  mov     qword ptr [rsp + 0x28], r12
18035b0d5  mov     qword ptr [rsp + 0x88], rax
18035b0dd  mov     qword ptr [rsp + 0x20], rbp
18035b0e2  call    0x18035b440
18035b0e7  movzx   ebx, byte ptr [rsp + 0xa8]
18035b0ef  mov     r8, rax
18035b0f2  mov     r9, qword ptr [rsp + 0xc0]
18035b0fa  mov     rsi, rax
18035b0fd  mov     rdx, qword ptr [rsp + 0xb0]
18035b105  mov     rcx, qword ptr [rsp + 0x70]
18035b10a  mov     byte ptr [rsp + 0x38], bl
18035b10e  mov     qword ptr [rsp + 0x30], r13
18035b113  mov     qword ptr [rsp + 0x28], r12
18035b118  mov     qword ptr [rsp + 0x20], rbp
18035b11d  call    0x180350ba0
18035b122  mov     rcx, qword ptr [rsp + 0x90]
18035b12a  mov     r9, qword ptr [rsp + 0x88]
18035b132  sub     rcx, rbp
18035b135  mov     r8, qword ptr [rsp + 0x80]
18035b13d  mov     rdx, qword ptr [rsp + 0xb8]
18035b145  mov     byte ptr [rsp + 0xa8], bl
18035b14c  mov     qword ptr [rsp + 0x90], rcx
18035b154  mov     rcx, rsi
18035b157  add     rsp, 0x40
18035b15b  pop     r13
18035b15d  pop     r12
18035b15f  pop     rsi
18035b160  pop     rbp
18035b161  pop     rbx
18035b162  jmp     0x180350ba0
