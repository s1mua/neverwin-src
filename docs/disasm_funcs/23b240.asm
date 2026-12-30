; rva start 0x23b240 end 0x23b432 size 498 fragments 1
18023b240  mov     qword ptr [rsp + 8], rbx
18023b245  mov     qword ptr [rsp + 0x18], r8
18023b24a  mov     qword ptr [rsp + 0x10], rdx
18023b24f  push    rbp
18023b250  push    rsi
18023b251  push    rdi
18023b252  push    r12
18023b254  push    r13
18023b256  push    r14
18023b258  push    r15
18023b25a  sub     rsp, 0x40
18023b25e  mov     rsi, qword ptr [r8]
18023b261  mov     r12, rcx
18023b264  movzx   r15d, byte ptr [r8 + 8]
18023b269  movzx   r13d, byte ptr [r8 + 9]
18023b26e  mov     rbx, qword ptr [rdx]
18023b271  movzx   edi, byte ptr [rdx + 8]
18023b275  movzx   ebp, byte ptr [rdx + 9]
18023b279  mov     r14, qword ptr [rcx]
18023b27c  nop     dword ptr [rax]
18023b280  test    dil, dil
18023b283  jne     0x18023b2bc
18023b285  test    rbx, rbx
18023b288  je      0x18023b2b7
18023b28a  mov     rax, qword ptr [rbx + 0x38]
18023b28e  mov     rcx, qword ptr [rax]
18023b291  test    rcx, rcx
18023b294  je      0x18023b2a4
18023b296  mov     rax, qword ptr [rbx + 0x50]
18023b29a  cmp     dword ptr [rax], 0
18023b29d  jle     0x18023b2a4
18023b29f  movzx   eax, byte ptr [rcx]
18023b2a2  jmp     0x18023b2ad
18023b2a4  mov     rax, qword ptr [rbx]
18023b2a7  mov     rcx, rbx
18023b2aa  call    qword ptr [rax + 0x30]
18023b2ad  cmp     eax, -1
18023b2b0  je      0x18023b2b7
18023b2b2  movzx   ebp, al
18023b2b5  jmp     0x18023b2b9
18023b2b7  xor     ebx, ebx
18023b2b9  mov     dil, 1
18023b2bc  test    r15b, r15b
18023b2bf  jne     0x18023b2f9
18023b2c1  test    rsi, rsi
18023b2c4  je      0x18023b2f4
18023b2c6  mov     rax, qword ptr [rsi + 0x38]
18023b2ca  mov     rcx, qword ptr [rax]
18023b2cd  test    rcx, rcx
18023b2d0  je      0x18023b2e0
18023b2d2  mov     rax, qword ptr [rsi + 0x50]
18023b2d6  cmp     dword ptr [rax], 0
18023b2d9  jle     0x18023b2e0
18023b2db  movzx   eax, byte ptr [rcx]
18023b2de  jmp     0x18023b2e9
18023b2e0  mov     rax, qword ptr [rsi]
18023b2e3  mov     rcx, rsi
18023b2e6  call    qword ptr [rax + 0x30]
18023b2e9  cmp     eax, -1
18023b2ec  je      0x18023b2f4
18023b2ee  movzx   r13d, al
18023b2f2  jmp     0x18023b2f6
18023b2f4  xor     esi, esi
18023b2f6  mov     r15b, 1
18023b2f9  test    rbx, rbx
18023b2fc  jne     0x18023b388
18023b302  test    rsi, rsi
18023b305  jne     0x18023b391
18023b30b  mov     rcx, qword ptr [rsp + 0x90]
18023b313  lea     r8, [rsp + 0x20]
18023b318  lea     rdx, [rsp + 0x30]
18023b31d  mov     qword ptr [r12 + 8], r14
18023b322  mov     qword ptr [rsp + 0x20], rsi
18023b327  mov     byte ptr [rsp + 0x28], r15b
18023b32c  mov     eax, dword ptr [rcx + 0xa]
18023b32f  mov     dword ptr [rsp + 0x2a], eax
18023b333  movzx   eax, word ptr [rcx + 0xe]
18023b337  mov     rcx, qword ptr [rsp + 0x88]
18023b33f  mov     word ptr [rsp + 0x2e], ax
18023b344  mov     byte ptr [rsp + 0x29], r13b
18023b349  mov     qword ptr [rsp + 0x30], rbx
18023b34e  mov     eax, dword ptr [rcx + 0xa]
18023b351  mov     dword ptr [rsp + 0x3a], eax
18023b355  movzx   eax, word ptr [rcx + 0xe]
18023b359  mov     rcx, r12
18023b35c  mov     word ptr [rsp + 0x3e], ax
18023b361  mov     byte ptr [rsp + 0x38], dil
18023b366  mov     byte ptr [rsp + 0x39], bpl
18023b36b  call    0x1800817f0
18023b370  mov     rbx, qword ptr [rsp + 0x80]
18023b378  add     rsp, 0x40
18023b37c  pop     r15
18023b37e  pop     r14
18023b380  pop     r13
18023b382  pop     r12
18023b384  pop     rdi
18023b385  pop     rsi
18023b386  pop     rbp
18023b387  ret     
18023b388  test    rsi, rsi
18023b38b  jne     0x18023b30b
18023b391  cmp     r14, qword ptr [r12 + 8]
18023b396  je      0x18023b30b
18023b39c  test    dil, dil
18023b39f  jne     0x18023b3e6
18023b3a1  test    rbx, rbx
18023b3a4  je      0x18023b3d6
18023b3a6  mov     rax, qword ptr [rbx + 0x38]
18023b3aa  mov     rcx, qword ptr [rax]
18023b3ad  test    rcx, rcx
18023b3b0  je      0x18023b3c0
18023b3b2  mov     rax, qword ptr [rbx + 0x50]
18023b3b6  cmp     dword ptr [rax], 0
18023b3b9  jle     0x18023b3c0
18023b3bb  movzx   eax, byte ptr [rcx]
18023b3be  jmp     0x18023b3c9
18023b3c0  mov     rax, qword ptr [rbx]
18023b3c3  mov     rcx, rbx
18023b3c6  call    qword ptr [rax + 0x30]
18023b3c9  cmp     eax, -1
18023b3cc  je      0x18023b3d6
18023b3ce  movzx   ebp, al
18023b3d1  mov     byte ptr [r14], al
18023b3d4  jmp     0x18023b3ee
18023b3d6  mov     byte ptr [r14], bpl
18023b3d9  xor     ebx, ebx
18023b3db  mov     dil, 1
18023b3de  inc     r14
18023b3e1  jmp     0x18023b280
18023b3e6  mov     byte ptr [r14], bpl
18023b3e9  test    rbx, rbx
18023b3ec  je      0x18023b3d9
18023b3ee  mov     rax, qword ptr [rbx + 0x38]
18023b3f2  cmp     qword ptr [rax], 0
18023b3f6  je      0x18023b419
18023b3f8  mov     rcx, qword ptr [rbx + 0x50]
18023b3fc  mov     eax, dword ptr [rcx]
18023b3fe  test    eax, eax
18023b400  jle     0x18023b419
18023b402  dec     eax
18023b404  mov     dword ptr [rcx], eax
18023b406  mov     rcx, qword ptr [rbx + 0x38]
18023b40a  mov     rdx, qword ptr [rcx]
18023b40d  lea     rax, [rdx + 1]
18023b411  mov     qword ptr [rcx], rax
18023b414  movzx   eax, byte ptr [rdx]
18023b417  jmp     0x18023b422
18023b419  mov     rax, qword ptr [rbx]
18023b41c  mov     rcx, rbx
18023b41f  call    qword ptr [rax + 0x38]
18023b422  cmp     eax, -1
18023b425  je      0x18023b3d9
18023b427  xor     dil, dil
18023b42a  inc     r14
18023b42d  jmp     0x18023b280
