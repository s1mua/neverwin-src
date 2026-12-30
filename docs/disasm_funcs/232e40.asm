; rva start 0x232e40 end 0x232e9e size 94 fragments 1
180232e40  mov     qword ptr [rsp + 8], rbx
180232e45  push    rdi
180232e46  sub     rsp, 0x30
180232e4a  mov     rdi, rdx
180232e4d  mov     rax, qword ptr [rcx]
180232e50  call    qword ptr [rax + 8]
180232e53  mov     rdx, rax
180232e56  test    rax, rax
180232e59  je      0x180232e93
180232e5b  xor     ebx, ebx
180232e5d  mov     qword ptr [rsp + 0x20], rbx
180232e62  lea     rax, [rbx + 1]
180232e66  cmp     rax, 0x80
180232e6c  jae     0x180232e7e
180232e6e  cmp     byte ptr [rbx + rdx], 0
180232e72  je      0x180232e7e
180232e74  mov     rbx, rax
180232e77  mov     qword ptr [rsp + 0x20], rax
180232e7c  jmp     0x180232e62
180232e7e  mov     r8, rbx
180232e81  mov     rcx, rdi
180232e84  call    0x180540530
180232e89  mov     byte ptr [rbx + rdi], 0
180232e8d  mov     al, 1
180232e8f  jmp     0x180232e93
180232e91  xor     al, al
180232e93  mov     rbx, qword ptr [rsp + 0x40]
180232e98  add     rsp, 0x30
180232e9c  pop     rdi
180232e9d  ret     
