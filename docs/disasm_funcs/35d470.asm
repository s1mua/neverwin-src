; rva start 0x35d470 end 0x35d522 size 178 fragments 1
18035d470  push    rbx
18035d472  push    rbp
18035d473  push    rsi
18035d474  push    rdi
18035d475  push    r14
18035d477  push    r15
18035d479  sub     rsp, 0x28
18035d47d  mov     rdi, qword ptr [rip + 0xdaa43c] ; rva 0x11078c0
18035d484  movabs  rax, 0x84bda12f684bda13
18035d48e  mov     rbp, qword ptr [rip + 0xdaa423] ; rva 0x11078b8
18035d495  mov     rsi, rcx
18035d498  sub     rdi, rbp
18035d49b  sar     rdi, 3
18035d49f  imul    rdi, rax
18035d4a3  test    rdi, rdi
18035d4a6  je      0x18035d501
18035d4a8  mov     r14, qword ptr [rcx + 0x18]
18035d4ac  xor     ebx, ebx
18035d4ae  mov     r15, qword ptr [rcx + 0x10]
18035d4b2  nop     dword ptr [rax]
18035d4b6  nop     word ptr [rax + rax]
18035d4c0  imul    rcx, rbx, 0xd8
18035d4c7  add     rcx, rbp
18035d4ca  cmp     r14, 0xf
18035d4ce  jbe     0x18035d4d5
18035d4d0  mov     rdx, qword ptr [rsi]
18035d4d3  jmp     0x18035d4d8
18035d4d5  mov     rdx, rsi
18035d4d8  cmp     qword ptr [rcx + 0x18], 0xf
18035d4dd  mov     r8, qword ptr [rcx + 0x10]
18035d4e1  jbe     0x18035d4e6
18035d4e3  mov     rcx, qword ptr [rcx]
18035d4e6  cmp     r8, r15
18035d4e9  jne     0x18035d4f9
18035d4eb  test    r8, r8
18035d4ee  je      0x18035d513
18035d4f0  call    0x180540bc0
18035d4f5  test    eax, eax
18035d4f7  je      0x18035d513
18035d4f9  inc     rbx
18035d4fc  cmp     rbx, rdi
18035d4ff  jb      0x18035d4c0
18035d501  mov     eax, 0xffffffff
18035d506  add     rsp, 0x28
18035d50a  pop     r15
18035d50c  pop     r14
18035d50e  pop     rdi
18035d50f  pop     rsi
18035d510  pop     rbp
18035d511  pop     rbx
18035d512  ret     
18035d513  mov     eax, ebx
18035d515  add     rsp, 0x28
18035d519  pop     r15
18035d51b  pop     r14
18035d51d  pop     rdi
18035d51e  pop     rsi
18035d51f  pop     rbp
18035d520  pop     rbx
18035d521  ret     
