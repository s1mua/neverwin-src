; rva start 0x500cf0 end 0x500dbf size 207 fragments 1
180500cf0  mov     qword ptr [rsp + 8], rbx
180500cf5  mov     qword ptr [rsp + 0x10], rbp
180500cfa  mov     qword ptr [rsp + 0x18], rsi
180500cff  push    rdi
180500d00  push    r14
180500d02  push    r15
180500d04  sub     rsp, 0x20
180500d08  mov     rsi, qword ptr [rsp + 0x60]
180500d0d  mov     rdi, r9
180500d10  movsxd  rbp, r8d
180500d13  mov     r14, rdx
180500d16  add     rbp, rdx
180500d19  mov     r15, rcx
180500d1c  mov     rbx, qword ptr [rsi + 0x2c]
180500d20  cmp     rdx, rbp
180500d23  je      0x180500da2
180500d25  mov     rax, qword ptr [r15]
180500d28  movsx   edx, byte ptr [r14]
180500d2c  mov     ecx, dword ptr [rax + 0x14]
180500d2f  nop     
180500d30  shr     ecx, 0xc
180500d33  test    cl, 1
180500d36  je      0x180500d42
180500d38  mov     rax, qword ptr [r15]
180500d3b  cmp     qword ptr [rax + 8], 0
180500d40  je      0x180500d8e
180500d42  mov     ecx, edx
180500d44  mov     r8, rsi
180500d47  mov     rdx, qword ptr [r15]
180500d4a  call    0x18050ff4c
180500d4f  cmp     eax, -1
180500d52  jne     0x180500d8e
180500d54  cmp     byte ptr [rsi + 0x30], 0
180500d58  je      0x180500d9f
180500d5a  cmp     dword ptr [rsi + 0x2c], 0x2a
180500d5e  jne     0x180500d9f
180500d60  mov     rax, qword ptr [r15]
180500d63  mov     ecx, dword ptr [rax + 0x14]
180500d66  nop     
180500d67  shr     ecx, 0xc
180500d6a  test    cl, 1
180500d6d  je      0x180500d79
180500d6f  mov     rax, qword ptr [r15]
180500d72  cmp     qword ptr [rax + 8], 0
180500d77  je      0x180500d8e
180500d79  mov     rdx, qword ptr [r15]
180500d7c  mov     r8, rsi
180500d7f  mov     ecx, 0x3f
180500d84  call    0x18050ff4c
180500d89  cmp     eax, -1
180500d8c  je      0x180500d92
180500d8e  inc     dword ptr [rdi]
180500d90  jmp     0x180500d95
180500d92  or      dword ptr [rdi], 0xffffffff
180500d95  inc     r14
180500d98  cmp     r14, rbp
180500d9b  jne     0x180500d25
180500d9d  jmp     0x180500da2
180500d9f  or      dword ptr [rdi], 0xffffffff
180500da2  mov     rbp, qword ptr [rsp + 0x48]
180500da7  mov     qword ptr [rsi + 0x2c], rbx
180500dab  mov     rbx, qword ptr [rsp + 0x40]
180500db0  mov     rsi, qword ptr [rsp + 0x50]
180500db5  add     rsp, 0x20
180500db9  pop     r15
180500dbb  pop     r14
180500dbd  pop     rdi
180500dbe  ret     
