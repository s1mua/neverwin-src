; rva start 0x42c10 end 0x42c93 size 131
180042c10  push    rbp
180042c12  push    rsi
180042c13  push    rdi
180042c14  push    r14
180042c16  sub     rsp, 0x28
180042c1a  xor     eax, eax
180042c1c  xorps   xmm0, xmm0
180042c1f  mov     rsi, r8
180042c22  mov     r14, rdx
180042c25  mov     rdi, rcx
180042c28  movups  xmmword ptr [rcx], xmm0
180042c2b  mov     qword ptr [rcx + 0x10], rax
180042c2f  mov     qword ptr [rcx + 0x18], rax
180042c33  cmp     rdx, r8
180042c36  jne     0x180042c4f
180042c38  mov     qword ptr [rcx + 0x18], 0xf
180042c40  mov     byte ptr [rcx], al
180042c42  mov     rax, rcx
180042c45  add     rsp, 0x28
180042c49  pop     r14
180042c4b  pop     rdi
180042c4c  pop     rsi
180042c4d  pop     rbp
180042c4e  ret     
180042c4f  sub     rsi, r14
180042c52  movabs  rbp, 0x7fffffffffffffff
180042c5c  cmp     rsi, rbp
180042c5f  ja      0x180042ceb
180042c65  cmp     rsi, 0xf
180042c69  ja      0x180042c90
180042c6b  mov     r8, rsi
180042c6e  mov     qword ptr [rcx + 0x10], rsi
180042c72  mov     qword ptr [rcx + 0x18], 0xf
180042c7a  call    0x180540530
180042c7f  mov     rax, rdi
180042c82  mov     byte ptr [rsi + rdi], 0
180042c86  add     rsp, 0x28
180042c8a  pop     r14
180042c8c  pop     rdi
180042c8d  pop     rsi
180042c8e  pop     rbp
180042c8f  ret     
180042c90  mov     rax, rsi
