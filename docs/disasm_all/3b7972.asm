; rva start 0x3b7972 end 0x3b79c7 size 85
1803b7972  mov     rdx, rsi
1803b7975  mov     rcx, rdi
1803b7978  cmp     rbp, 1
1803b797c  jne     0x1803b798f
1803b797e  sub     rbx, rsi
1803b7981  mov     r8, rbx
1803b7984  call    0x180540530
1803b7989  mov     qword ptr [rbx + rdi], r14
1803b798d  jmp     0x1803b795b
1803b798f  movzx   eax, byte ptr [rsp + 0x98]
1803b7997  mov     r8, rbx
1803b799a  mov     byte ptr [rsp + 0x38], al
1803b799e  mov     rax, qword ptr [rsp + 0x90]
1803b79a6  mov     qword ptr [rsp + 0x30], rax
1803b79ab  mov     rax, qword ptr [rsp + 0x88]
1803b79b3  mov     qword ptr [rsp + 0x28], rax
1803b79b8  mov     qword ptr [rsp + 0x20], r9
1803b79bd  mov     r9, rbp
1803b79c0  call    0x1803b8b70
1803b79c5  jmp     0x1803b795b
