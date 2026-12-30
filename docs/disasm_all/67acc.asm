; rva start 0x67acc end 0x67b50 size 132
180067acc  mov     qword ptr [rsp + 0x48], rdi
180067ad1  je      0x180067b49
180067ad3  mov     rdi, r14
180067ad6  nop     word ptr [rax + rax]
180067ae0  mov     rax, qword ptr [rbx + 0x38]
180067ae4  mov     rdx, qword ptr [rax]
180067ae7  test    rdx, rdx
180067aea  je      0x180067b21
180067aec  mov     rax, qword ptr [rbx + 0x50]
180067af0  movsxd  rcx, dword ptr [rax]
180067af3  test    ecx, ecx
180067af5  jle     0x180067b21
180067af7  cmp     rdi, rcx
180067afa  mov     rbp, rdi
180067afd  cmovge  rbp, rcx
180067b01  mov     rcx, rsi
180067b04  mov     r8, rbp
180067b07  call    0x180540530
180067b0c  mov     rax, qword ptr [rbx + 0x50]
180067b10  sub     rdi, rbp
180067b13  sub     dword ptr [rax], ebp
180067b15  mov     rcx, qword ptr [rbx + 0x38]
180067b19  movsxd  rax, ebp
180067b1c  add     qword ptr [rcx], rax
180067b1f  jmp     0x180067b39
180067b21  mov     rax, qword ptr [rbx]
180067b24  mov     rcx, rbx
180067b27  call    qword ptr [rax + 0x38]
180067b2a  cmp     eax, -1
180067b2d  je      0x180067b41
180067b2f  mov     byte ptr [rsi], al
180067b31  dec     rdi
180067b34  mov     ebp, 1
180067b39  add     rsi, rbp
180067b3c  test    rdi, rdi
180067b3f  jg      0x180067ae0
180067b41  sub     r14, rdi
180067b44  jmp     0x180067c34
180067b49  mov     rax, qword ptr [rcx + 0x38]
180067b4d  mov     rbp, r14
