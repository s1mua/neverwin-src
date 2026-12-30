; rva start 0x1a3cf end 0x1a527 size 344
18001a3cf  mov     qword ptr [rsp + 0xc0], r13
18001a3d7  je      0x18001a4a6
18001a3dd  cmp     byte ptr [rcx + 0x28], 0
18001a3e1  jne     0x18001a3f2
18001a3e3  cmp     byte ptr [rcx + 0x54], 0
18001a3e7  jne     0x18001a3f2
18001a3e9  cmp     byte ptr [rcx], 0
18001a3ec  sete    r13b
18001a3f0  jmp     0x18001a3f5
18001a3f2  xor     r13b, r13b
18001a3f5  mov     rdi, qword ptr [rip + 0xca9c84] ; rva 0xcc4080
18001a3fc  mov     r12, qword ptr [rip + 0xca9c85] ; rva 0xcc4088
18001a403  cmp     rdi, r12
18001a406  je      0x18001a4a6
18001a40c  nop     dword ptr [rax]
18001a410  mov     rax, qword ptr [rdi]
18001a413  lea     r8, [rbp + 0x50]
18001a417  lea     rdx, [rbp - 0x48]
18001a41b  mov     qword ptr [rbp + 0x50], rax
18001a41f  call    0x180025410
18001a424  cmp     byte ptr [rbp - 0x40], 0
18001a428  mov     rbx, qword ptr [rbp - 0x48]
18001a42c  mov     r14d, dword ptr [rip + 0xca9a19] ; rva 0xcc3e4c
18001a433  je      0x18001a444
18001a435  mov     ecx, r14d
18001a438  add     rcx, qword ptr [rbp + 0x50]
18001a43c  call    0x180011220
18001a441  mov     byte ptr [rbx + 0x18], al
18001a444  test    r13b, r13b
18001a447  jne     0x18001a472
18001a449  mov     rsi, r14
18001a44c  mov     byte ptr [rbp + 0x48], r13b
18001a450  add     rsi, qword ptr [rbp + 0x50]
18001a454  mov     rcx, rsi
18001a457  call    0x180011220
18001a45c  test    al, al
18001a45e  je      0x18001a46c
18001a460  lea     rdx, [rbp + 0x48]
18001a464  mov     rcx, rsi
18001a467  call    0x1800233d0
18001a46c  mov     byte ptr [rbx + 0x19], 1
18001a470  jmp     0x18001a499
18001a472  cmp     byte ptr [rbx + 0x19], 0
18001a476  je      0x18001a499
18001a478  add     r14, qword ptr [rbp + 0x50]
18001a47c  mov     rcx, r14
18001a47f  call    0x180011220
18001a484  cmp     al, byte ptr [rbx + 0x18]
18001a487  je      0x18001a495
18001a489  lea     rdx, [rbx + 0x18]
18001a48d  mov     rcx, r14
18001a490  call    0x1800233d0
18001a495  mov     byte ptr [rbx + 0x19], 0
18001a499  add     rdi, 8
18001a49d  cmp     rdi, r12
18001a4a0  jne     0x18001a410
18001a4a6  mov     rcx, r15
18001a4a9  call    0x18001a010
18001a4ae  cmp     dword ptr [rip + 0xca996f], 0
18001a4b5  je      0x18001a96a
18001a4bb  cmp     dword ptr [rip + 0xca9966], 0
18001a4c2  je      0x18001a96a
18001a4c8  cmp     dword ptr [rip + 0xca995d], 0
18001a4cf  je      0x18001a96a
18001a4d5  cmp     dword ptr [rip + 0xca9954], 0
18001a4dc  je      0x18001a96a
18001a4e2  cmp     dword ptr [rip + 0xca994b], 0
18001a4e9  je      0x18001a96a
18001a4ef  cmp     dword ptr [rip + 0xca9942], 0
18001a4f6  je      0x18001a96a
18001a4fc  lea     rcx, [r15 + 0x2c]
18001a500  call    0x180018c80
18001a505  mov     rcx, qword ptr [rip + 0xca9c0c] ; rva 0xcc4118
18001a50c  mov     dword ptr [rbp - 0x60], eax
18001a50f  mov     rax, qword ptr [rip + 0xca9bfa] ; rva 0xcc4110
18001a516  mov     qword ptr [rbp - 0x50], rax
18001a51a  mov     qword ptr [rbp - 0x48], rcx
18001a51e  cmp     rax, rcx
18001a521  je      0x18001a96a
