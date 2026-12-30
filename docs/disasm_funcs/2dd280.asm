; rva start 0x2dd280 end 0x2dd496 size 534 fragments 1
1802dd280  push    rbx
1802dd282  push    rbp
1802dd283  push    rsi
1802dd284  push    rdi
1802dd285  push    r12
1802dd287  push    r14
1802dd289  push    r15
1802dd28b  sub     rsp, 0x20
1802dd28f  mov     rbx, qword ptr [rcx + 0x18]
1802dd293  lea     rsi, [rcx + 8]
1802dd297  mov     r12, qword ptr [rcx + 0x20]
1802dd29b  lea     r15, [rip - 0x2dd2a2] ; rva 0x0
1802dd2a2  xor     edi, edi
1802dd2a4  mov     ebp, edi
1802dd2a6  test    edx, edx
1802dd2a8  jne     0x1802dd3b0
1802dd2ae  nop     
1802dd2b0  mov     r14, qword ptr [r15 + rbp*8 + 0x6a0a60]
1802dd2b8  mov     rcx, r14
1802dd2bb  call    0x180540dc0
1802dd2c0  mov     rcx, rsi
1802dd2c3  cmp     r12, 0xf
1802dd2c7  jbe     0x1802dd2cc
1802dd2c9  mov     rcx, qword ptr [rsi]
1802dd2cc  cmp     rbx, rax
1802dd2cf  jne     0x1802dd2ed
1802dd2d1  test    rbx, rbx
1802dd2d4  je      0x1802dd485
1802dd2da  mov     r8, rbx
1802dd2dd  mov     rdx, r14
1802dd2e0  call    0x180540bc0
1802dd2e5  test    eax, eax
1802dd2e7  je      0x1802dd485
1802dd2ed  inc     rbp
1802dd2f0  cmp     rbp, 8
1802dd2f4  jb      0x1802dd2b0
1802dd2f6  mov     rbp, rdi
1802dd2f9  nop     dword ptr [rax]
1802dd300  mov     r14, qword ptr [r15 + rbp*8 + 0x659500]
1802dd308  mov     rcx, r14
1802dd30b  call    0x180540dc0
1802dd310  mov     rcx, rsi
1802dd313  cmp     r12, 0xf
1802dd317  jbe     0x1802dd31c
1802dd319  mov     rcx, qword ptr [rsi]
1802dd31c  cmp     rbx, rax
1802dd31f  jne     0x1802dd33d
1802dd321  test    rbx, rbx
1802dd324  je      0x1802dd485
1802dd32a  mov     r8, rbx
1802dd32d  mov     rdx, r14
1802dd330  call    0x180540bc0
1802dd335  test    eax, eax
1802dd337  je      0x1802dd485
1802dd33d  inc     rbp
1802dd340  cmp     rbp, 0xb
1802dd344  jb      0x1802dd300
1802dd346  nop     word ptr [rax + rax]
1802dd350  mov     rbp, qword ptr [r15 + rdi*8 + 0x6a0ac8]
1802dd358  mov     rcx, rbp
1802dd35b  call    0x180540dc0
1802dd360  cmp     r12, 0xf
1802dd364  jbe     0x1802dd36b
1802dd366  mov     rcx, qword ptr [rsi]
1802dd369  jmp     0x1802dd36e
1802dd36b  mov     rcx, rsi
1802dd36e  cmp     rbx, rax
1802dd371  jne     0x1802dd38f
1802dd373  test    rbx, rbx
1802dd376  je      0x1802dd485
1802dd37c  mov     r8, rbx
1802dd37f  mov     rdx, rbp
1802dd382  call    0x180540bc0
1802dd387  test    eax, eax
1802dd389  je      0x1802dd485
1802dd38f  inc     rdi
1802dd392  cmp     rdi, 7
1802dd396  jb      0x1802dd350
1802dd398  xor     al, al
1802dd39a  add     rsp, 0x20
1802dd39e  pop     r15
1802dd3a0  pop     r14
1802dd3a2  pop     r12
1802dd3a4  pop     rdi
1802dd3a5  pop     rsi
1802dd3a6  pop     rbp
1802dd3a7  pop     rbx
1802dd3a8  ret     
1802dd3a9  nop     dword ptr [rax]
1802dd3b0  mov     r14, qword ptr [r15 + rbp*8 + 0x6a0a08]
1802dd3b8  mov     rcx, r14
1802dd3bb  call    0x180540dc0
1802dd3c0  mov     rcx, rsi
1802dd3c3  cmp     r12, 0xf
1802dd3c7  jbe     0x1802dd3cc
1802dd3c9  mov     rcx, qword ptr [rsi]
1802dd3cc  cmp     rbx, rax
1802dd3cf  jne     0x1802dd3ed
1802dd3d1  test    rbx, rbx
1802dd3d4  je      0x1802dd485
1802dd3da  mov     r8, rbx
1802dd3dd  mov     rdx, r14
1802dd3e0  call    0x180540bc0
1802dd3e5  test    eax, eax
1802dd3e7  je      0x1802dd485
1802dd3ed  inc     rbp
1802dd3f0  cmp     rbp, 7
1802dd3f4  jb      0x1802dd3b0
1802dd3f6  mov     rbp, rdi
1802dd3f9  nop     dword ptr [rax]
1802dd400  mov     r14, qword ptr [r15 + rbp*8 + 0x659460]
1802dd408  mov     rcx, r14
1802dd40b  call    0x180540dc0
1802dd410  mov     rcx, rsi
1802dd413  cmp     r12, 0xf
1802dd417  jbe     0x1802dd41c
1802dd419  mov     rcx, qword ptr [rsi]
1802dd41c  cmp     rbx, rax
1802dd41f  jne     0x1802dd435
1802dd421  test    rbx, rbx
1802dd424  je      0x1802dd485
1802dd426  mov     r8, rbx
1802dd429  mov     rdx, r14
1802dd42c  call    0x180540bc0
1802dd431  test    eax, eax
1802dd433  je      0x1802dd485
1802dd435  inc     rbp
1802dd438  cmp     rbp, 0xb
1802dd43c  jb      0x1802dd400
1802dd43e  nop     
1802dd440  mov     rbp, qword ptr [r15 + rdi*8 + 0x658c00]
1802dd448  mov     rcx, rbp
1802dd44b  call    0x180540dc0
1802dd450  cmp     r12, 0xf
1802dd454  jbe     0x1802dd45b
1802dd456  mov     rcx, qword ptr [rsi]
1802dd459  jmp     0x1802dd45e
1802dd45b  mov     rcx, rsi
1802dd45e  cmp     rbx, rax
1802dd461  jne     0x1802dd477
1802dd463  test    rbx, rbx
1802dd466  je      0x1802dd485
1802dd468  mov     r8, rbx
1802dd46b  mov     rdx, rbp
1802dd46e  call    0x180540bc0
1802dd473  test    eax, eax
1802dd475  je      0x1802dd485
1802dd477  inc     rdi
1802dd47a  cmp     rdi, 6
1802dd47e  jb      0x1802dd440
1802dd480  jmp     0x1802dd398
1802dd485  mov     al, 1
1802dd487  add     rsp, 0x20
1802dd48b  pop     r15
1802dd48d  pop     r14
1802dd48f  pop     r12
1802dd491  pop     rdi
1802dd492  pop     rsi
1802dd493  pop     rbp
1802dd494  pop     rbx
1802dd495  ret     
