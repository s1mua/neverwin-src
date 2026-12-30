; rva start 0x405b20 end 0x405c71 size 337 fragments 3
; fragment 0x405b20..0x405b7a
180405b20  push    rbp
180405b22  push    rsi
180405b23  push    rdi
180405b24  push    r12
180405b26  push    r13
180405b28  sub     rsp, 0x20
180405b2c  movdqa  xmm2, xmmword ptr [rip + 0x4a80fc] ; rva 0x8adc30
180405b34  mov     rsi, rdx
180405b37  mov     rbp, qword ptr [rcx + 0x28]
180405b3b  mov     rdi, qword ptr [rcx + 0x30]
180405b3f  mov     qword ptr [rcx + 0x38], rdx
180405b43  movq    xmm0, qword ptr [rdx + 0x24]
180405b48  cvtdq2ps xmm1, xmm0
180405b4b  mov     qword ptr [rcx + 0x28], rdx
180405b4f  divps   xmm2, xmm1
180405b52  movsd   qword ptr [rcx + 0x54], xmm2
180405b57  movsxd  rax, dword ptr [rcx + 0x2a0]
180405b5e  mov     r12, qword ptr [rcx + 0x2a8]
180405b65  lea     rax, [rax*8]
180405b6d  lea     r13, [rax + r12]
180405b71  test    rax, rax
180405b74  je      0x180405c65
; fragment 0x405b7a..0x405c65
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
; fragment 0x405c65..0x405c71
180405c65  add     rsp, 0x20
180405c69  pop     r13
180405c6b  pop     r12
180405c6d  pop     rdi
180405c6e  pop     rsi
180405c6f  pop     rbp
180405c70  ret     
