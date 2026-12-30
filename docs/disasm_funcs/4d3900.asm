; rva start 0x4d3900 end 0x4d39c2 size 194 fragments 1
1804d3900  push    rbx
1804d3902  sub     rsp, 0x20
1804d3906  mov     rbx, rcx
1804d3909  mov     rcx, qword ptr [rcx + 0xc8]
1804d3910  movzx   eax, byte ptr [rbx + 0xbc]
1804d3917  mov     rdx, qword ptr [rbx + 0xd8]
1804d391e  and     al, 0x1f
1804d3920  movzx   r8d, byte ptr [rbx + 0xbd]
1804d3928  cmp     al, 0x15
1804d392a  jne     0x1804d3977
1804d392c  cmp     r8b, 0x2c
1804d3930  jne     0x1804d3947
1804d3932  call    0x1804b3950
1804d3937  mov     rdx, rax
1804d393a  mov     rcx, rbx
1804d393d  add     rsp, 0x20
1804d3941  pop     rbx
1804d3942  jmp     0x1804a6410
1804d3947  cmp     r8b, 0x2d
1804d394b  jne     0x1804d3962
1804d394d  call    0x1804b3cc0
1804d3952  mov     rdx, rax
1804d3955  mov     rcx, rbx
1804d3958  add     rsp, 0x20
1804d395c  pop     rbx
1804d395d  jmp     0x1804a6410
1804d3962  call    0x1804b3dd0
1804d3967  mov     rdx, rax
1804d396a  mov     rcx, rbx
1804d396d  add     rsp, 0x20
1804d3971  pop     rbx
1804d3972  jmp     0x1804a6410
1804d3977  cmp     r8b, 0x2c
1804d397b  jne     0x1804d3992
1804d397d  call    0x1804b3990
1804d3982  mov     rdx, rax
1804d3985  mov     rcx, rbx
1804d3988  add     rsp, 0x20
1804d398c  pop     rbx
1804d398d  jmp     0x1804a6410
1804d3992  cmp     r8b, 0x2d
1804d3996  jne     0x1804d39ad
1804d3998  call    0x1804b3cf0
1804d399d  mov     rdx, rax
1804d39a0  mov     rcx, rbx
1804d39a3  add     rsp, 0x20
1804d39a7  pop     rbx
1804d39a8  jmp     0x1804a6410
1804d39ad  call    0x1804b3e60
1804d39b2  mov     rdx, rax
1804d39b5  mov     rcx, rbx
1804d39b8  add     rsp, 0x20
1804d39bc  pop     rbx
1804d39bd  jmp     0x1804a6410
