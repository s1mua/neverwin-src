; rva start 0x514c6c end 0x514daf size 323 fragments 1
180514c6c  mov     rax, rsp
180514c6f  mov     qword ptr [rax + 8], rbx
180514c73  mov     qword ptr [rax + 0x10], rbp
180514c77  mov     qword ptr [rax + 0x18], rsi
180514c7b  mov     qword ptr [rax + 0x20], r14
180514c7f  push    r15
180514c81  sub     rsp, 0x20
180514c85  mov     rbx, rdx
180514c88  lea     rbp, [rip - 0x514c8f] ; rva 0x0
180514c8f  xor     edx, edx
180514c91  mov     r15, r8
180514c94  mov     r14, rcx
180514c97  lea     esi, [rdx + 3]
180514c9a  mov     al, byte ptr [r14]
180514c9d  cmp     al, byte ptr [rdx + rbp + 0x577a1c]
180514ca4  je      0x180514cb3
180514ca6  cmp     al, byte ptr [rdx + rbp + 0x577a20]
180514cad  jne     0x180514d63
180514cb3  mov     rax, qword ptr [rbx]
180514cb6  inc     rdx
180514cb9  mov     cl, byte ptr [rax]
180514cbb  inc     rax
180514cbe  mov     qword ptr [rbx], rax
180514cc1  mov     byte ptr [r14], cl
180514cc4  cmp     rdx, rsi
180514cc7  jne     0x180514c9a
180514cc9  mov     rax, qword ptr [rbx]
180514ccc  dec     rax
180514ccf  mov     qword ptr [rbx], rax
180514cd2  test    cl, cl
180514cd4  je      0x180514cea
180514cd6  cmp     byte ptr [rax], cl
180514cd8  je      0x180514cea
180514cda  call    0x18051bfb0
180514cdf  mov     dword ptr [rax], 0x16
180514ce5  call    0x180527740
180514cea  mov     r15, qword ptr [rbx]
180514ced  xor     edx, edx
180514cef  mov     cl, byte ptr [r15]
180514cf2  lea     rax, [r15 + 1]
180514cf6  mov     qword ptr [rbx], rax
180514cf9  mov     byte ptr [r14], cl
180514cfc  cmp     cl, byte ptr [rdx + rbp + 0x577a24]
180514d03  je      0x180514d0e
180514d05  cmp     cl, byte ptr [rdx + rbp + 0x577a2c]
180514d0c  jne     0x180514d88
180514d0e  mov     rax, qword ptr [rbx]
180514d11  inc     rdx
180514d14  mov     cl, byte ptr [rax]
180514d16  inc     rax
180514d19  mov     qword ptr [rbx], rax
180514d1c  mov     byte ptr [r14], cl
180514d1f  cmp     rdx, 5
180514d23  jne     0x180514cfc
180514d25  mov     rax, qword ptr [rbx]
180514d28  dec     rax
180514d2b  mov     qword ptr [rbx], rax
180514d2e  test    cl, cl
180514d30  je      0x180514d46
180514d32  cmp     byte ptr [rax], cl
180514d34  je      0x180514d46
180514d36  call    0x18051bfb0
180514d3b  mov     dword ptr [rax], 0x16
180514d41  call    0x180527740
180514d46  mov     rbx, qword ptr [rsp + 0x30]
180514d4b  mov     eax, esi
180514d4d  mov     rsi, qword ptr [rsp + 0x40]
180514d52  mov     rbp, qword ptr [rsp + 0x38]
180514d57  mov     r14, qword ptr [rsp + 0x48]
180514d5c  add     rsp, 0x20
180514d60  pop     r15
180514d62  ret     
180514d63  dec     qword ptr [rbx]
180514d66  mov     rcx, qword ptr [rbx]
180514d69  test    al, al
180514d6b  je      0x180514d81
180514d6d  cmp     byte ptr [rcx], al
180514d6f  je      0x180514d81
180514d71  call    0x18051bfb0
180514d76  mov     dword ptr [rax], 0x16
180514d7c  call    0x180527740
180514d81  mov     esi, 7
180514d86  jmp     0x180514da6
180514d88  dec     qword ptr [rbx]
180514d8b  mov     rax, qword ptr [rbx]
180514d8e  test    cl, cl
180514d90  je      0x180514da6
180514d92  cmp     byte ptr [rax], cl
180514d94  je      0x180514da6
180514d96  call    0x18051bfb0
180514d9b  mov     dword ptr [rax], 0x16
180514da1  call    0x180527740
180514da6  mov     byte ptr [r14], 0
180514daa  mov     qword ptr [rbx], r15
180514dad  jmp     0x180514d46
