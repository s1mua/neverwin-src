; rva start 0x99ed0 end 0x99f5b size 139 fragments 1
180099ed0  push    rbx
180099ed2  push    rbp
180099ed3  push    rsi
180099ed4  push    rdi
180099ed5  push    r14
180099ed7  sub     rsp, 0x20
180099edb  mov     rbx, qword ptr [rip + 0xc363a6] ; rva 0xcd0288
180099ee2  mov     rdi, rcx
180099ee5  mov     rsi, qword ptr [rip + 0xc363a4] ; rva 0xcd0290
180099eec  cmp     rbx, rsi
180099eef  je      0x180099f40
180099ef1  mov     rbp, qword ptr [rcx + 0x18]
180099ef5  mov     r14, qword ptr [rcx + 0x10]
180099ef9  nop     dword ptr [rax]
180099f00  cmp     rbp, 0xf
180099f04  jbe     0x180099f0b
180099f06  mov     rdx, qword ptr [rdi]
180099f09  jmp     0x180099f0e
180099f0b  mov     rdx, rdi
180099f0e  cmp     qword ptr [rbx + 0x18], 0xf
180099f13  mov     r8, qword ptr [rbx + 0x10]
180099f17  jbe     0x180099f1e
180099f19  mov     rcx, qword ptr [rbx]
180099f1c  jmp     0x180099f21
180099f1e  mov     rcx, rbx
180099f21  cmp     r8, r14
180099f24  jne     0x180099f34
180099f26  test    r8, r8
180099f29  je      0x180099f4d
180099f2b  call    0x180540bc0
180099f30  test    eax, eax
180099f32  je      0x180099f4d
180099f34  add     rbx, 0xe0
180099f3b  cmp     rbx, rsi
180099f3e  jne     0x180099f00
180099f40  xor     eax, eax
180099f42  add     rsp, 0x20
180099f46  pop     r14
180099f48  pop     rdi
180099f49  pop     rsi
180099f4a  pop     rbp
180099f4b  pop     rbx
180099f4c  ret     
180099f4d  mov     rax, rbx
180099f50  add     rsp, 0x20
180099f54  pop     r14
180099f56  pop     rdi
180099f57  pop     rsi
180099f58  pop     rbp
180099f59  pop     rbx
180099f5a  ret     
