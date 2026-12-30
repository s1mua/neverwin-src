; rva start 0x4d40d0 end 0x4d41a7 size 215 fragments 1
1804d40d0  mov     qword ptr [rsp + 8], rbx
1804d40d5  mov     qword ptr [rsp + 0x10], rsi
1804d40da  push    rdi
1804d40db  sub     rsp, 0x20
1804d40df  mov     eax, 0x8000
1804d40e4  mov     rbx, rcx
1804d40e7  cmp     word ptr [rcx + 0xc2], ax
1804d40ee  jae     0x1804d4193
1804d40f4  movzx   edi, word ptr [rcx + 0xc0]
1804d40fb  mov     rsi, qword ptr [rcx + 0x20]
1804d40ff  cmp     word ptr [rsi + rdi*8 + 2], ax
1804d4104  jae     0x1804d4193
1804d410a  mov     rax, qword ptr [rcx + 0x80]
1804d4111  mov     rdx, qword ptr [rax + 0x10]
1804d4115  mov     qword ptr [rdx + 0xe0], rax
1804d411c  lea     rcx, [rdx + 0xc8]
1804d4123  mov     rax, qword ptr [rdx + 0xd8]
1804d412a  mov     qword ptr [rcx], rax
1804d412d  mov     rax, qword ptr [rbx + 0x20]
1804d4131  movzx   r8d, word ptr [rbx + 0xc2]
1804d4139  movzx   edx, word ptr [rsi + rdi*8 + 2]
1804d413e  mov     r8d, dword ptr [rax + r8*8]
1804d4142  mov     rdx, qword ptr [rax + rdx*8 + 8]
1804d4147  call    0x1804aa040
1804d414c  mov     byte ptr [rbx + 0xbd], 0x56
1804d4153  movzx   ecx, word ptr [rsi + rdi*8]
1804d4157  mov     word ptr [rbx + 0xb8], cx
1804d415e  mov     rcx, rax
1804d4161  call    0x1804aa430
1804d4166  mov     rdx, rax
1804d4169  mov     r8d, 4
1804d416f  mov     rcx, rbx
1804d4172  call    0x1804a62e0
1804d4177  mov     word ptr [rbx + 0xba], ax
1804d417e  mov     eax, 1
1804d4183  mov     rbx, qword ptr [rsp + 0x30]
1804d4188  mov     rsi, qword ptr [rsp + 0x38]
1804d418d  add     rsp, 0x20
1804d4191  pop     rdi
1804d4192  ret     
1804d4193  mov     rbx, qword ptr [rsp + 0x30]
1804d4198  mov     rsi, qword ptr [rsp + 0x38]
1804d419d  add     rsp, 0x20
1804d41a1  pop     rdi
1804d41a2  jmp     0x1804a5f70
