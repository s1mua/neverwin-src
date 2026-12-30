; rva start 0x348c40 end 0x348cd9 size 153 fragments 1
180348c40  mov     qword ptr [rsp + 8], rbx
180348c45  mov     qword ptr [rsp + 0x10], rsi
180348c4a  push    rdi
180348c4b  sub     rsp, 0x20
180348c4f  mov     rsi, qword ptr [rcx + 8]
180348c53  mov     rbx, qword ptr [rcx]
180348c56  mov     rax, rsi
180348c59  mov     rdi, qword ptr [rdx]
180348c5c  sub     rax, rbx
180348c5f  mov     rcx, qword ptr [rdx + 8]
180348c63  sub     rcx, rdi
180348c66  cmp     rax, rcx
180348c69  jne     0x180348cb5
180348c6b  cmp     rbx, rsi
180348c6e  je      0x180348cc7
180348c70  cmp     qword ptr [rdi + 0x18], 0xf
180348c75  jbe     0x180348c7c
180348c77  mov     rdx, qword ptr [rdi]
180348c7a  jmp     0x180348c7f
180348c7c  mov     rdx, rdi
180348c7f  cmp     qword ptr [rbx + 0x18], 0xf
180348c84  mov     r8, qword ptr [rbx + 0x10]
180348c88  jbe     0x180348c8f
180348c8a  mov     rcx, qword ptr [rbx]
180348c8d  jmp     0x180348c92
180348c8f  mov     rcx, rbx
180348c92  cmp     r8, qword ptr [rdi + 0x10]
180348c96  jne     0x180348cb5
180348c98  test    r8, r8
180348c9b  je      0x180348ca6
180348c9d  call    0x180540bc0
180348ca2  test    eax, eax
180348ca4  jne     0x180348cb5
180348ca6  add     rbx, 0x20
180348caa  cmp     rbx, rsi
180348cad  je      0x180348cc7
180348caf  add     rdi, 0x20
180348cb3  jmp     0x180348c70
180348cb5  xor     al, al
180348cb7  mov     rbx, qword ptr [rsp + 0x30]
180348cbc  mov     rsi, qword ptr [rsp + 0x38]
180348cc1  add     rsp, 0x20
180348cc5  pop     rdi
180348cc6  ret     
180348cc7  mov     rbx, qword ptr [rsp + 0x30]
180348ccc  mov     al, 1
180348cce  mov     rsi, qword ptr [rsp + 0x38]
180348cd3  add     rsp, 0x20
180348cd7  pop     rdi
180348cd8  ret     
