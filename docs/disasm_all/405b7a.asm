; rva start 0x405b7a end 0x405c65 size 235
180405b7a  mov     qword ptr [rsp + 0x50], rbx
180405b7f  mov     qword ptr [rsp + 0x58], r14
180405b84  mov     qword ptr [rsp + 0x60], r15
180405b89  nop     dword ptr [rax]
180405b90  mov     rax, qword ptr [r12]
180405b94  mov     rcx, qword ptr [rax + 0x68]
180405b98  test    rcx, rcx
180405b9b  je      0x180405ba7
180405b9d  cmp     byte ptr [rcx + 1], 0
180405ba1  je      0x180405c49
180405ba7  mov     r14, qword ptr [rax + 0x60]
180405bab  movsxd  rax, dword ptr [rax + 0x58]
180405baf  lea     r15, [r14 + rax*8]
180405bb3  cmp     r14, r15
180405bb6  je      0x180405c49
180405bbc  nop     dword ptr [rax]
180405bc0  mov     rbx, qword ptr [r14]
180405bc3  cmp     dword ptr [rbx], 0
180405bc6  jle     0x180405c07
180405bc8  cmp     qword ptr [rbx + 0x78], rdi
180405bcc  jne     0x180405c07
180405bce  mov     rax, qword ptr [rbx + 0x70]
180405bd2  cmp     rax, rbp
180405bd5  jne     0x180405c07
180405bd7  cmp     rax, rsi
180405bda  je      0x180405c07
180405bdc  mov     qword ptr [rbx + 0x70], rsi
180405be0  mov     qword ptr [rbx + 0x78], rdi
180405be4  movsxd  rcx, dword ptr [rbx + 0xb0]
180405beb  mov     rax, qword ptr [rbx + 0xb8]
180405bf2  add     rcx, rcx
180405bf5  mov     qword ptr [rax + rcx*8 - 0x10], rsi
180405bfa  mov     qword ptr [rax + rcx*8 - 8], rdi
180405bff  mov     rcx, rbx
180405c02  call    0x1803fc0a0
180405c07  mov     rax, qword ptr [rbx + 0xb8]
180405c0e  movsxd  rcx, dword ptr [rbx + 0xb0]
180405c15  shl     rcx, 4
180405c19  add     rcx, rax
180405c1c  cmp     rax, rcx
180405c1f  je      0x180405c3c
180405c21  cmp     qword ptr [rax + 8], rdi
180405c25  jne     0x180405c33
180405c27  cmp     qword ptr [rax], rbp
180405c2a  jne     0x180405c33
180405c2c  mov     qword ptr [rax], rsi
180405c2f  mov     qword ptr [rax + 8], rdi
180405c33  add     rax, 0x10
180405c37  cmp     rax, rcx
180405c3a  jne     0x180405c21
180405c3c  add     r14, 8
180405c40  cmp     r14, r15
180405c43  jne     0x180405bc0
180405c49  add     r12, 8
180405c4d  cmp     r12, r13
180405c50  jne     0x180405b90
180405c56  mov     r15, qword ptr [rsp + 0x60]
180405c5b  mov     r14, qword ptr [rsp + 0x58]
180405c60  mov     rbx, qword ptr [rsp + 0x50]
