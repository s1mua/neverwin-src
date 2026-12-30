; rva start 0x4b7f4f end 0x4b8032 size 227
1804b7f4f  mov     qword ptr [rsp + 0x20], rsi
1804b7f54  mov     rsi, qword ptr [rdx + 0x30]
1804b7f58  cmp     rcx, rdx
1804b7f5b  je      0x1804b7f6b
1804b7f5d  mov     rax, qword ptr [rdx + 0x10]
1804b7f61  mov     qword ptr [rax + 0x18], rcx
1804b7f65  mov     qword ptr [rcx + 0x10], rax
1804b7f69  jmp     0x1804b7fc2
1804b7f6b  mov     rcx, qword ptr [rdx + 0x28]
1804b7f6f  test    rcx, rcx
1804b7f72  jne     0x1804b7f85
1804b7f74  mov     rcx, qword ptr [rdx + 0x20]
1804b7f78  test    rcx, rcx
1804b7f7b  je      0x1804b7fc2
1804b7f7d  mov     r9d, 0x20
1804b7f83  jmp     0x1804b7f8b
1804b7f85  mov     r9d, 0x28
1804b7f8b  or      r9, rax
1804b7f8e  add     r9, rbx
1804b7f91  mov     rax, qword ptr [rcx + 0x28]
1804b7f95  test    rax, rax
1804b7f98  jne     0x1804b7fb1
1804b7f9a  mov     rax, qword ptr [rcx + 0x20]
1804b7f9e  test    rax, rax
1804b7fa1  je      0x1804b7fbf
1804b7fa3  mov     r9d, 0x20
1804b7fa9  add     r9, rcx
1804b7fac  mov     rcx, rax
1804b7faf  jmp     0x1804b7f91
1804b7fb1  mov     r9d, 0x28
1804b7fb7  add     r9, rcx
1804b7fba  mov     rcx, rax
1804b7fbd  jmp     0x1804b7f91
1804b7fbf  mov     qword ptr [r9], r15
1804b7fc2  test    rsi, rsi
1804b7fc5  je      0x1804b802d
1804b7fc7  mov     rax, qword ptr [rdx + 0x38]
1804b7fcb  cmp     rdx, qword ptr [r10 + rax*8 + 0x248]
1804b7fd3  jne     0x1804b7ff2
1804b7fd5  mov     qword ptr [r10 + rax*8 + 0x248], rcx
1804b7fdd  test    rcx, rcx
1804b7fe0  jne     0x1804b8007
1804b7fe2  mov     ecx, dword ptr [r10 + 4]
1804b7fe6  mov     eax, dword ptr [rdx + 0x38]
1804b7fe9  btr     ecx, eax
1804b7fec  mov     dword ptr [r10 + 4], ecx
1804b7ff0  jmp     0x1804b802d
1804b7ff2  cmp     qword ptr [rsi + 0x20], rdx
1804b7ff6  jne     0x1804b7ffe
1804b7ff8  mov     qword ptr [rsi + 0x20], rcx
1804b7ffc  jmp     0x1804b8002
1804b7ffe  mov     qword ptr [rsi + 0x28], rcx
1804b8002  test    rcx, rcx
1804b8005  je      0x1804b802d
1804b8007  mov     qword ptr [rcx + 0x30], rsi
1804b800b  mov     rax, qword ptr [rdx + 0x20]
1804b800f  test    rax, rax
1804b8012  je      0x1804b801c
1804b8014  mov     qword ptr [rcx + 0x20], rax
1804b8018  mov     qword ptr [rax + 0x30], rcx
1804b801c  mov     rax, qword ptr [rdx + 0x28]
1804b8020  test    rax, rax
1804b8023  je      0x1804b802d
1804b8025  mov     qword ptr [rcx + 0x28], rax
1804b8029  mov     qword ptr [rax + 0x30], rcx
1804b802d  mov     rsi, qword ptr [rsp + 0x20]
