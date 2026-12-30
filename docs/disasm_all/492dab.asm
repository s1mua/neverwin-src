; rva start 0x492dab end 0x492e1a size 111
180492dab  mov     rax, qword ptr [r15]
180492dae  movabs  rcx, 0x8000000000000000
180492db8  mov     qword ptr [rbx + 8], rax
180492dbc  cmp     rax, rcx
180492dbf  jne     0x180492dc9
180492dc1  mov     qword ptr [rbx + 8], 0
180492dc9  movzx   eax, byte ptr [rdi + 8]
180492dcd  test    al, 4
180492dcf  je      0x180492de6
180492dd1  mov     rdx, qword ptr [rbp + 0x10]
180492dd5  and     al, 0xfb
180492dd7  mov     byte ptr [rdi + 8], al
180492dda  mov     rcx, qword ptr [rdx + 0x40]
180492dde  mov     qword ptr [rdi + 0x18], rcx
180492de2  mov     qword ptr [rdx + 0x40], rdi
180492de6  mov     rax, rbx
180492de9  jmp     0x180492e07
180492deb  mov     r8, r15
180492dee  mov     rdx, rdi
180492df1  mov     rcx, rbp
180492df4  call    0x1804935a0
180492df9  mov     r8, r15
180492dfc  mov     rdx, rdi
180492dff  mov     rcx, rbp
180492e02  call    0x1804931f0
180492e07  mov     rbx, qword ptr [rsp + 0x48]
180492e0c  mov     rbp, qword ptr [rsp + 0x50]
180492e11  add     rsp, 0x20
180492e15  pop     r15
180492e17  pop     rdi
180492e18  pop     rsi
180492e19  ret     
