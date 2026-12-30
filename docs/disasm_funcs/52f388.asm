; rva start 0x52f388 end 0x52f469 size 225 fragments 1
18052f388  mov     rax, rsp
18052f38b  mov     qword ptr [rax + 8], rbx
18052f38f  mov     qword ptr [rax + 0x10], rbp
18052f393  mov     qword ptr [rax + 0x18], rsi
18052f397  mov     qword ptr [rax + 0x20], rdi
18052f39b  push    r14
18052f39d  sub     rsp, 0x20
18052f3a1  mov     rdi, qword ptr [rcx + 0x10]
18052f3a5  mov     rbx, rcx
18052f3a8  test    rdi, rdi
18052f3ab  je      0x18052f44c
18052f3b1  mov     rcx, qword ptr [rcx + 0x20]
18052f3b5  test    rcx, rcx
18052f3b8  je      0x18052f44c
18052f3be  cmp     byte ptr [rbx + 0x28], 0
18052f3c2  jne     0x18052f433
18052f3c4  add     rcx, rcx
18052f3c7  call    0x180517ae0
18052f3cc  mov     rsi, qword ptr [rbx + 0x18]
18052f3d0  mov     rdi, rax
18052f3d3  mov     r14, qword ptr [rbx + 0x10]
18052f3d7  mov     rbp, qword ptr [rbx + 0x20]
18052f3db  test    rsi, rsi
18052f3de  je      0x18052f433
18052f3e0  test    rax, rax
18052f3e3  jne     0x18052f3f2
18052f3e5  call    0x18051bfb0
18052f3ea  mov     dword ptr [rax], 0x16
18052f3f0  jmp     0x18052f42e
18052f3f2  test    r14, r14
18052f3f5  je      0x18052f40c
18052f3f7  cmp     rbp, rsi
18052f3fa  jb      0x18052f40c
18052f3fc  mov     r8, rsi
18052f3ff  mov     rdx, r14
18052f402  mov     rcx, rax
18052f405  call    0x180540530
18052f40a  jmp     0x18052f433
18052f40c  mov     r8, rbp
18052f40f  xor     edx, edx
18052f411  mov     rcx, rax
18052f414  call    0x180540170
18052f419  test    r14, r14
18052f41c  je      0x18052f3e5
18052f41e  cmp     rbp, rsi
18052f421  jae     0x18052f433
18052f423  call    0x18051bfb0
18052f428  mov     dword ptr [rax], 0x22
18052f42e  call    0x180527740
18052f433  mov     rax, qword ptr [rbx]
18052f436  and     qword ptr [rbx + 0x20], 0
18052f43b  mov     qword ptr [rbx + 0x10], rax
18052f43f  mov     rax, qword ptr [rbx + 8]
18052f443  mov     qword ptr [rbx + 0x18], rax
18052f447  mov     rax, rdi
18052f44a  jmp     0x18052f44e
18052f44c  xor     eax, eax
18052f44e  mov     rbx, qword ptr [rsp + 0x30]
18052f453  mov     rbp, qword ptr [rsp + 0x38]
18052f458  mov     rsi, qword ptr [rsp + 0x40]
18052f45d  mov     rdi, qword ptr [rsp + 0x48]
18052f462  add     rsp, 0x20
18052f466  pop     r14
18052f468  ret     
