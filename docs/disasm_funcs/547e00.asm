; rva start 0x547e00 end 0x547e57 size 87 fragments 1
180547e00  push    rbx
180547e02  push    rbp
180547e03  push    rsi
180547e04  push    rdi
180547e05  sub     rsp, 0x28
180547e09  mov     rbp, rdx
180547e0c  cmp     byte ptr [rbp + 0x20], 0
180547e10  jne     0x180547e4d
180547e12  mov     rbx, qword ptr [rbp + 0x28]
180547e16  test    rbx, rbx
180547e19  je      0x180547e4d
180547e1b  mov     rdi, qword ptr [rbp + 0x30]
180547e1f  mov     rsi, qword ptr [rbp + 0x50]
180547e23  nop     dword ptr [rax]
180547e27  nop     word ptr [rax + rax]
180547e30  imul    rcx, rbx, 0xb8
180547e37  add     rcx, -0xb8
180547e3e  add     rcx, rsi
180547e41  call    rdi
180547e43  sub     rbx, 1
180547e47  jne     0x180547e30
180547e49  mov     qword ptr [rbp + 0x28], rbx
180547e4d  add     rsp, 0x28
180547e51  pop     rdi
180547e52  pop     rsi
180547e53  pop     rbp
180547e54  pop     rbx
180547e55  ret     
180547e56  int3    
