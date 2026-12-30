; rva start 0x491b90 end 0x491c39 size 169 fragments 1
180491b90  push    rbx
180491b92  push    rbp
180491b93  push    rsi
180491b94  push    rdi
180491b95  push    r12
180491b97  push    r14
180491b99  push    r15
180491b9b  sub     rsp, 0x20
180491b9f  mov     r14d, r9d
180491ba2  mov     edi, r8d
180491ba5  mov     r15, rdx
180491ba8  mov     rbx, rcx
180491bab  cmp     r9d, r8d
180491bae  ja      0x180491c16
180491bb0  test    r9d, r9d
180491bb3  jne     0x180491bc7
180491bb5  mov     rax, rcx
180491bb8  add     rsp, 0x20
180491bbc  pop     r15
180491bbe  pop     r14
180491bc0  pop     r12
180491bc2  pop     rdi
180491bc3  pop     rsi
180491bc4  pop     rbp
180491bc5  pop     rbx
180491bc6  ret     
180491bc7  movzx   r12d, byte ptr [rdx]
180491bcb  dec     r14d
180491bce  sub     edi, r14d
180491bd1  je      0x180491c16
180491bd3  nop     dword ptr [rax]
180491bd7  nop     word ptr [rax + rax]
180491be0  mov     r8d, edi
180491be3  mov     edx, r12d
180491be6  mov     rcx, rbx
180491be9  call    0x180540ca0
180491bee  mov     rbp, rax
180491bf1  test    rax, rax
180491bf4  je      0x180491c16
180491bf6  lea     rsi, [rax + 1]
180491bfa  mov     r8d, r14d
180491bfd  mov     rcx, rsi
180491c00  lea     rdx, [r15 + 1]
180491c04  call    0x180540bc0
180491c09  test    eax, eax
180491c0b  je      0x180491c27
180491c0d  sub     ebx, esi
180491c0f  add     edi, ebx
180491c11  mov     rbx, rsi
180491c14  jne     0x180491be0
180491c16  xor     eax, eax
180491c18  add     rsp, 0x20
180491c1c  pop     r15
180491c1e  pop     r14
180491c20  pop     r12
180491c22  pop     rdi
180491c23  pop     rsi
180491c24  pop     rbp
180491c25  pop     rbx
180491c26  ret     
180491c27  mov     rax, rbp
180491c2a  add     rsp, 0x20
180491c2e  pop     r15
180491c30  pop     r14
180491c32  pop     r12
180491c34  pop     rdi
180491c35  pop     rsi
180491c36  pop     rbp
180491c37  pop     rbx
180491c38  ret     
