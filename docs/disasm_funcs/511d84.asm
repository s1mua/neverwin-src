; rva start 0x511d84 end 0x511e29 size 165 fragments 1
180511d84  mov     rax, rsp
180511d87  mov     qword ptr [rax + 8], rbx
180511d8b  mov     qword ptr [rax + 0x10], rsi
180511d8f  mov     qword ptr [rax + 0x18], rdi
180511d93  mov     qword ptr [rax + 0x20], r14
180511d97  push    r15
180511d99  sub     rsp, 0x30
180511d9d  mov     rsi, r9
180511da0  mov     r15, r8
180511da3  mov     rdi, rdx
180511da6  mov     r14, rcx
180511da9  test    r8, r8
180511dac  je      0x180511ddd
180511dae  test    r9, r9
180511db1  je      0x180511ddd
180511db3  mov     rbx, qword ptr [rsp + 0x60]
180511db8  test    rbx, rbx
180511dbb  jne     0x180511dfa
180511dbd  cmp     rdx, -1
180511dc1  je      0x180511dcd
180511dc3  mov     r8, rdx
180511dc6  xor     edx, edx
180511dc8  call    0x180540170
180511dcd  call    0x18051bfb0
180511dd2  mov     dword ptr [rax], 0x16
180511dd8  call    0x180527740
180511ddd  xor     eax, eax
180511ddf  mov     rbx, qword ptr [rsp + 0x40]
180511de4  mov     rsi, qword ptr [rsp + 0x48]
180511de9  mov     rdi, qword ptr [rsp + 0x50]
180511dee  mov     r14, qword ptr [rsp + 0x58]
180511df3  add     rsp, 0x30
180511df7  pop     r15
180511df9  ret     
180511dfa  mov     rcx, rbx
180511dfd  call    0x1805110a4
180511e02  nop     
180511e03  mov     qword ptr [rsp + 0x20], rbx
180511e08  mov     r9, rsi
180511e0b  mov     r8, r15
180511e0e  mov     rdx, rdi
180511e11  mov     rcx, r14
180511e14  call    0x180511af8
180511e19  mov     rdi, rax
180511e1c  mov     rcx, rbx
180511e1f  call    0x1805110b0
180511e24  mov     rax, rdi
180511e27  jmp     0x180511ddf
