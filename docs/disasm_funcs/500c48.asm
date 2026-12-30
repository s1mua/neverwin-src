; rva start 0x500c48 end 0x500ced size 165 fragments 1
180500c48  test    r8d, r8d
180500c4b  je      0x180500cec
180500c51  mov     qword ptr [rsp + 8], rbx
180500c56  mov     qword ptr [rsp + 0x10], rbp
180500c5b  mov     qword ptr [rsp + 0x18], rsi
180500c60  push    rdi
180500c61  push    r14
180500c63  push    r15
180500c65  sub     rsp, 0x20
180500c69  mov     r15, rcx
180500c6c  movsxd  rsi, r8d
180500c6f  mov     rcx, qword ptr [rcx]
180500c72  mov     rdi, r9
180500c75  mov     rax, qword ptr [rcx + 8]
180500c79  cmp     qword ptr [rcx + 0x10], rax
180500c7d  jne     0x180500c90
180500c7f  cmp     byte ptr [rcx + 0x18], 0
180500c83  je      0x180500c8a
180500c85  add     dword ptr [r9], esi
180500c88  jmp     0x180500cd4
180500c8a  or      dword ptr [r9], 0xffffffff
180500c8e  jmp     0x180500cd4
180500c90  sub     rax, qword ptr [rcx + 0x10]
180500c94  mov     r14, rsi
180500c97  mov     rcx, qword ptr [rcx]
180500c9a  cmp     rax, rsi
180500c9d  cmovb   r14, rax
180500ca1  lea     rbx, [r14 + r14]
180500ca5  mov     r8, rbx
180500ca8  call    0x180540530
180500cad  mov     rax, qword ptr [r15]
180500cb0  add     qword ptr [rax], rbx
180500cb3  mov     rax, qword ptr [r15]
180500cb6  add     qword ptr [rax + 0x10], r14
180500cba  mov     rax, qword ptr [r15]
180500cbd  cmp     byte ptr [rax + 0x18], 0
180500cc1  je      0x180500cc7
180500cc3  add     dword ptr [rdi], esi
180500cc5  jmp     0x180500cd4
180500cc7  cmp     r14, rsi
180500cca  je      0x180500cd1
180500ccc  or      dword ptr [rdi], 0xffffffff
180500ccf  jmp     0x180500cd4
180500cd1  add     dword ptr [rdi], r14d
180500cd4  mov     rbx, qword ptr [rsp + 0x40]
180500cd9  mov     rbp, qword ptr [rsp + 0x48]
180500cde  mov     rsi, qword ptr [rsp + 0x50]
180500ce3  add     rsp, 0x20
180500ce7  pop     r15
180500ce9  pop     r14
180500ceb  pop     rdi
180500cec  ret     
