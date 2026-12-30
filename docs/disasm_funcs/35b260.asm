; rva start 0x35b260 end 0x35b347 size 231 fragments 1
18035b260  mov     qword ptr [rsp + 0x18], r8
18035b265  mov     qword ptr [rsp + 8], rcx
18035b26a  push    rbx
18035b26b  push    rbp
18035b26c  push    rsi
18035b26d  push    r12
18035b26f  push    r13
18035b271  sub     rsp, 0x40
18035b275  mov     r13, qword ptr [rsp + 0xa0]
18035b27d  mov     rax, r9
18035b280  sub     rax, qword ptr [rsp + 0xc0]
18035b288  mov     r12, qword ptr [rsp + 0x98]
18035b290  mov     r9, rax
18035b293  mov     rbp, qword ptr [rsp + 0xc8]
18035b29b  mov     r8, qword ptr [rsp + 0xb8]
18035b2a3  mov     rcx, qword ptr [rsp + 0xb0]
18035b2ab  mov     qword ptr [rsp + 0x30], r13
18035b2b0  mov     qword ptr [rsp + 0x28], r12
18035b2b5  mov     qword ptr [rsp + 0x88], rax
18035b2bd  mov     qword ptr [rsp + 0x20], rbp
18035b2c2  call    0x18035b6c0
18035b2c7  movzx   ebx, byte ptr [rsp + 0xa8]
18035b2cf  mov     r8, rax
18035b2d2  mov     r9, qword ptr [rsp + 0xc0]
18035b2da  mov     rsi, rax
18035b2dd  mov     rdx, qword ptr [rsp + 0xb0]
18035b2e5  mov     rcx, qword ptr [rsp + 0x70]
18035b2ea  mov     byte ptr [rsp + 0x38], bl
18035b2ee  mov     qword ptr [rsp + 0x30], r13
18035b2f3  mov     qword ptr [rsp + 0x28], r12
18035b2f8  mov     qword ptr [rsp + 0x20], rbp
18035b2fd  call    0x1803513f0
18035b302  mov     rcx, qword ptr [rsp + 0x90]
18035b30a  mov     r9, qword ptr [rsp + 0x88]
18035b312  sub     rcx, rbp
18035b315  mov     r8, qword ptr [rsp + 0x80]
18035b31d  mov     rdx, qword ptr [rsp + 0xb8]
18035b325  mov     byte ptr [rsp + 0xa8], bl
18035b32c  mov     qword ptr [rsp + 0x90], rcx
18035b334  mov     rcx, rsi
18035b337  add     rsp, 0x40
18035b33b  pop     r13
18035b33d  pop     r12
18035b33f  pop     rsi
18035b340  pop     rbp
18035b341  pop     rbx
18035b342  jmp     0x1803513f0
