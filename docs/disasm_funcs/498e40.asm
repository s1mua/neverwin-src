; rva start 0x498e40 end 0x498ec8 size 136 fragments 1
180498e40  push    rbx
180498e42  push    rbp
180498e43  push    rsi
180498e44  push    rdi
180498e45  push    r14
180498e47  sub     rsp, 0x20
180498e4b  mov     eax, edx
180498e4d  mov     ebp, edx
180498e4f  shr     eax, 0x10
180498e52  and     ebp, 0xff0000
180498e58  movzx   ebx, al
180498e5b  cmp     ebp, 0x10000
180498e61  mov     eax, dword ptr [rcx + 8]
180498e64  mov     esi, edx
180498e66  mov     edx, 1
180498e6b  mov     r14d, r8d
180498e6e  cmova   edx, ebx
180498e71  mov     rdi, rcx
180498e74  sub     eax, dword ptr [rcx]
180498e76  cmp     edx, eax
180498e78  jbe     0x180498e81
180498e7a  call    0x1804a9db0
180498e7f  jmp     0x180498e84
180498e81  mov     rax, qword ptr [rcx]
180498e84  and     esi, 0x100
180498e8a  je      0x180498e92
180498e8c  mov     byte ptr [rax], r14b
180498e8f  inc     rax
180498e92  cmp     ebp, 0x10000
180498e98  jbe     0x180498ead
180498e9a  nop     word ptr [rax + rax]
180498ea0  mov     byte ptr [rax], 0x20
180498ea3  dec     ebx
180498ea5  inc     rax
180498ea8  cmp     ebx, 1
180498eab  ja      0x180498ea0
180498ead  test    esi, esi
180498eaf  jne     0x180498eb7
180498eb1  mov     byte ptr [rax], r14b
180498eb4  inc     rax
180498eb7  mov     qword ptr [rdi], rax
180498eba  mov     rax, rdi
180498ebd  add     rsp, 0x20
180498ec1  pop     r14
180498ec3  pop     rdi
180498ec4  pop     rsi
180498ec5  pop     rbp
180498ec6  pop     rbx
180498ec7  ret     
