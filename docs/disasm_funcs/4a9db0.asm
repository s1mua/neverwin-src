; rva start 0x4a9db0 end 0x4a9e80 size 208 fragments 1
1804a9db0  mov     qword ptr [rsp + 8], rbx
1804a9db5  push    rdi
1804a9db6  sub     rsp, 0x20
1804a9dba  mov     rdi, rcx
1804a9dbd  mov     rcx, qword ptr [rcx + 0x18]
1804a9dc1  cmp     edx, 0x7fffff00
1804a9dc7  ja      0x1804a9e76
1804a9dcd  mov     eax, dword ptr [rdi]
1804a9dcf  test    cl, 1
1804a9dd2  je      0x1804a9e69
1804a9dd8  mov     r10d, dword ptr [rdi + 0x28]
1804a9ddc  mov     ebx, eax
1804a9dde  sub     ebx, r10d
1804a9de1  lea     r9d, [rbx + rdx]
1804a9de5  cmp     r9d, 0x7fffff00
1804a9dec  ja      0x1804a9e76
1804a9df2  mov     r8d, dword ptr [rdi + 8]
1804a9df6  mov     r11d, dword ptr [rdi + 0x10]
1804a9dfa  sub     r8d, r11d
1804a9dfd  cmp     r9d, r8d
1804a9e00  jbe     0x1804a9e0f
1804a9e02  mov     edx, r9d
1804a9e05  mov     rcx, rdi
1804a9e08  call    0x1804a9c30
1804a9e0d  jmp     0x1804a9e20
1804a9e0f  test    cl, 2
1804a9e12  jne     0x1804a9e4e
1804a9e14  sub     r10d, r11d
1804a9e17  shr     r8d, 3
1804a9e1b  cmp     r10d, r8d
1804a9e1e  jb      0x1804a9e4e
1804a9e20  mov     rcx, qword ptr [rdi + 0x10]
1804a9e24  mov     rdx, qword ptr [rdi + 0x28]
1804a9e28  cmp     rdx, rcx
1804a9e2b  je      0x1804a9e5b
1804a9e2d  mov     r8, rbx
1804a9e30  call    0x180540530
1804a9e35  mov     rax, qword ptr [rdi + 0x10]
1804a9e39  mov     qword ptr [rdi + 0x28], rax
1804a9e3d  add     rax, rbx
1804a9e40  mov     qword ptr [rdi], rax
1804a9e43  mov     rbx, qword ptr [rsp + 0x30]
1804a9e48  add     rsp, 0x20
1804a9e4c  pop     rdi
1804a9e4d  ret     
1804a9e4e  sub     eax, r11d
1804a9e51  add     edx, eax
1804a9e53  mov     rcx, rdi
1804a9e56  call    0x1804a9c30
1804a9e5b  mov     rax, qword ptr [rdi]
1804a9e5e  mov     rbx, qword ptr [rsp + 0x30]
1804a9e63  add     rsp, 0x20
1804a9e67  pop     rdi
1804a9e68  ret     
1804a9e69  sub     eax, dword ptr [rdi + 0x10]
1804a9e6c  add     edx, eax
1804a9e6e  cmp     edx, 0x7fffff00
1804a9e74  jbe     0x1804a9e53
1804a9e76  and     rcx, 0xfffffffffffffff8
1804a9e7a  call    0x180484480
1804a9e7f  int3    
