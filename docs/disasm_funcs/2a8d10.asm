; rva start 0x2a8d10 end 0x2a8d6c size 92 fragments 1
1802a8d10  mov     qword ptr [rsp + 8], rbx
1802a8d15  push    rdi
1802a8d16  sub     rsp, 0x20
1802a8d1a  mov     rbx, qword ptr [rcx]
1802a8d1d  mov     rdi, rcx
1802a8d20  mov     rbx, qword ptr [rbx + 8]
1802a8d24  cmp     byte ptr [rbx + 0x19], 0
1802a8d28  jne     0x1802a8d55
1802a8d2a  nop     word ptr [rax + rax]
1802a8d30  mov     r8, qword ptr [rbx + 0x10]
1802a8d34  mov     rdx, rdi
1802a8d37  mov     rcx, rdi
1802a8d3a  call    0x1802a8d70
1802a8d3f  mov     rcx, rbx
1802a8d42  mov     edx, 0x30
1802a8d47  mov     rbx, qword ptr [rbx]
1802a8d4a  call    0x1804ece80
1802a8d4f  cmp     byte ptr [rbx + 0x19], 0
1802a8d53  je      0x1802a8d30
1802a8d55  mov     rcx, qword ptr [rdi]
1802a8d58  mov     edx, 0x30
1802a8d5d  mov     rbx, qword ptr [rsp + 0x30]
1802a8d62  add     rsp, 0x20
1802a8d66  pop     rdi
1802a8d67  jmp     0x1804ece80
