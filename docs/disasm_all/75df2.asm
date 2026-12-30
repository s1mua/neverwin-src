; rva start 0x75df2 end 0x75e4e size 92
180075df2  cmp     rsi, 0x1000
180075df9  jb      0x180075e19
180075dfb  mov     rcx, qword ptr [rdi - 8]
180075dff  sub     rdi, rcx
180075e02  sub     rdi, 8
180075e06  cmp     rdi, 0x1f
180075e0a  ja      0x180075e12
180075e0c  add     rsi, 0x27
180075e10  jmp     0x180075e1c
180075e12  mov     ecx, 5
180075e17  int     0x29
180075e19  mov     rcx, rdi
180075e1c  mov     rdx, rsi
180075e1f  call    0x1804ece80
180075e24  mov     rax, qword ptr [rbx + 0x58]
180075e28  or      dword ptr [rbx + 0x70], 1
180075e2c  dec     dword ptr [rax]
180075e2e  mov     rcx, qword ptr [rbx + 0x40]
180075e32  mov     rdx, qword ptr [rcx]
180075e35  lea     rax, [rdx + 1]
180075e39  mov     qword ptr [rcx], rax
180075e3c  mov     eax, ebp
180075e3e  mov     byte ptr [rdx], bpl
180075e41  add     rsp, 0x28
180075e45  pop     r15
180075e47  pop     r14
180075e49  pop     rdi
180075e4a  pop     rsi
180075e4b  pop     rbp
180075e4c  pop     rbx
180075e4d  ret     
