; rva start 0x47f990 end 0x47fad7 size 327 fragments 1
18047f990  push    rbx
18047f992  push    rbp
18047f993  push    rsi
18047f994  push    rdi
18047f995  sub     rsp, 0x28
18047f999  mov     ebp, edx
18047f99b  mov     rdi, rcx
18047f99e  call    0x18047dde0
18047f9a3  mov     r8, qword ptr [rdi + 0x28]
18047f9a7  xor     ebx, ebx
18047f9a9  movabs  r10, 0x7fffffffffff
18047f9b3  mov     rcx, qword ptr [rax]
18047f9b6  mov     r9, qword ptr [r8 - 8]
18047f9ba  mov     rdx, rcx
18047f9bd  mov     r8, r9
18047f9c0  and     r8, r10
18047f9c3  cmp     r9, -1
18047f9c7  cmovne  rbx, r8
18047f9cb  sar     rdx, 0x2f
18047f9cf  cmp     edx, -0xc
18047f9d2  jne     0x18047fa1a
18047f9d4  and     rcx, r10
18047f9d7  mov     qword ptr [rcx + 0x20], rbx
18047f9db  test    rbx, rbx
18047f9de  je      0x18047fab9
18047f9e4  test    byte ptr [rbx + 8], 3
18047f9e8  je      0x18047fab9
18047f9ee  mov     rdx, qword ptr [rax]
18047f9f1  and     rdx, r10
18047f9f4  movzx   eax, byte ptr [rdx + 8]
18047f9f8  test    al, 4
18047f9fa  je      0x18047fab9
18047fa00  mov     rcx, qword ptr [rdi + 0x10]
18047fa04  and     al, 0xfb
18047fa06  mov     byte ptr [rdx + 8], al
18047fa09  mov     rax, qword ptr [rcx + 0x40]
18047fa0d  mov     qword ptr [rdx + 0x18], rax
18047fa11  mov     qword ptr [rcx + 0x40], rdx
18047fa15  jmp     0x18047fab9
18047fa1a  cmp     edx, -0xd
18047fa1d  jne     0x18047fa53
18047fa1f  and     rcx, r10
18047fa22  mov     qword ptr [rcx + 0x20], rbx
18047fa26  test    rbx, rbx
18047fa29  je      0x18047fab9
18047fa2f  test    byte ptr [rbx + 8], 3
18047fa33  je      0x18047fab9
18047fa39  mov     rdx, qword ptr [rax]
18047fa3c  and     rdx, r10
18047fa3f  test    byte ptr [rdx + 8], 4
18047fa43  je      0x18047fab9
18047fa45  mov     rcx, qword ptr [rdi + 0x10]
18047fa49  mov     r8, rbx
18047fa4c  call    0x1804908e0
18047fa51  jmp     0x18047fab9
18047fa53  mov     rsi, qword ptr [rdi + 0x10]
18047fa57  mov     rcx, rdi
18047fa5a  call    0x1804958a0
18047fa5f  mov     rcx, rdi
18047fa62  test    eax, eax
18047fa64  jne     0x18047facc
18047fa66  mov     edx, ebp
18047fa68  call    0x18047dde0
18047fa6d  mov     rcx, qword ptr [rax]
18047fa70  movabs  rax, 0xffffffff00000003
18047fa7a  sar     rcx, 0x2f
18047fa7e  add     eax, ecx
18047fa80  cmp     eax, 1
18047fa83  jbe     0x18047faab
18047fa85  cmp     ecx, -0xe
18047fa88  ja      0x18047fa9c
18047fa8a  mov     ecx, 0xd
18047fa8f  lea     eax, [rcx + 0x16]
18047fa92  mov     qword ptr [rsi + rax*8 + 0x1b0], rbx
18047fa9a  jmp     0x18047fab9
18047fa9c  not     ecx
18047fa9e  lea     eax, [rcx + 0x16]
18047faa1  mov     qword ptr [rsi + rax*8 + 0x1b0], rbx
18047faa9  jmp     0x18047fab9
18047faab  mov     qword ptr [rsi + 0x270], rbx
18047fab2  mov     qword ptr [rsi + 0x268], rbx
18047fab9  add     qword ptr [rdi + 0x28], -8
18047fabe  mov     eax, 1
18047fac3  add     rsp, 0x28
18047fac7  pop     rdi
18047fac8  pop     rsi
18047fac9  pop     rbp
18047faca  pop     rbx
18047facb  ret     
18047facc  mov     edx, 0x381
18047fad1  call    0x180484220
18047fad6  int3    
