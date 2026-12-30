; rva start 0x39c44a end 0x39c4d6 size 140
18039c44a  mov     qword ptr [rsp + 0x80], rdi
18039c452  mov     rdi, qword ptr [rcx + 0x50]
18039c456  test    rdi, rdi
18039c459  je      0x18039c477
18039c45b  mov     eax, dword ptr [rdi + 0x400]
18039c461  add     eax, 0x18
18039c464  cmp     eax, 0x400
18039c469  jle     0x18039c4b2
18039c46b  mov     rbx, qword ptr [rdi + 0x408]
18039c472  test    rbx, rbx
18039c475  jne     0x18039c4ab
18039c477  mov     ecx, 0x410
18039c47c  call    0x180517ae0
18039c481  mov     rbx, rax
18039c484  test    rax, rax
18039c487  je      0x18039c4ab
18039c489  xor     edx, edx
18039c48b  mov     r8d, 0x410
18039c491  mov     rcx, rbx
18039c494  call    0x180540170
18039c499  test    rdi, rdi
18039c49c  je      0x18039c4a7
18039c49e  mov     qword ptr [rdi + 0x408], rbx
18039c4a5  jmp     0x18039c4ab
18039c4a7  mov     qword ptr [rsi + 0x48], rbx
18039c4ab  mov     qword ptr [rsi + 0x50], rbx
18039c4af  mov     rdi, rbx
18039c4b2  movsxd  rcx, dword ptr [rdi + 0x400]
18039c4b9  mov     rbx, rcx
18039c4bc  add     rbx, rdi
18039c4bf  lea     eax, [rcx + 0x18]
18039c4c2  mov     dword ptr [rdi + 0x400], eax
18039c4c8  mov     rdi, qword ptr [rsp + 0x80]
18039c4d0  jne     0x18039c3c4
