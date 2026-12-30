; rva start 0xee8cd end 0xee950 size 131
1800ee8cd  mov     qword ptr [rsp + 0x50], r15
1800ee8d2  mov     r15, qword ptr [r8 + 0x18]
1800ee8d6  nop     word ptr [rax + rax]
1800ee8e0  cmp     qword ptr [rbx + 0x28], 0xf
1800ee8e5  lea     rdx, [rbx + 0x10]
1800ee8e9  jbe     0x1800ee8ee
1800ee8eb  mov     rdx, qword ptr [rdx]
1800ee8ee  cmp     r15, 0xf
1800ee8f2  jbe     0x1800ee8f9
1800ee8f4  mov     rcx, qword ptr [r14]
1800ee8f7  jmp     0x1800ee8fc
1800ee8f9  mov     rcx, r14
1800ee8fc  cmp     rsi, qword ptr [rbx + 0x20]
1800ee900  jne     0x1800ee913
1800ee902  test    rsi, rsi
1800ee905  je      0x1800ee91e
1800ee907  mov     r8, rsi
1800ee90a  call    0x180540bc0
1800ee90f  test    eax, eax
1800ee911  je      0x1800ee91e
1800ee913  cmp     rbx, rbp
1800ee916  je      0x1800ee92a
1800ee918  mov     rbx, qword ptr [rbx + 8]
1800ee91c  jmp     0x1800ee8e0
1800ee91e  mov     rax, qword ptr [rbx]
1800ee921  mov     qword ptr [rdi], rax
1800ee924  mov     qword ptr [rdi + 8], rbx
1800ee928  jmp     0x1800ee935
1800ee92a  mov     qword ptr [rdi], rbx
1800ee92d  mov     qword ptr [rdi + 8], 0
1800ee935  mov     rsi, qword ptr [rsp + 0x48]
1800ee93a  mov     rax, rdi
1800ee93d  mov     rbp, qword ptr [rsp + 0x40]
1800ee942  mov     r15, qword ptr [rsp + 0x50]
1800ee947  add     rsp, 0x20
1800ee94b  pop     r14
1800ee94d  pop     rdi
1800ee94e  pop     rbx
1800ee94f  ret     
